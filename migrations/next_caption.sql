-- "Next Post or Reel" with a caption filter: a comment trigger waiting for the next post (media_id = 'next') only
-- locks onto one whose caption contains this phrase. NULL = the first new post, whatever its caption.
ALTER TABLE triggers ADD COLUMN caption TEXT;
