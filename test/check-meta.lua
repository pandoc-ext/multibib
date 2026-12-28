-- Run after multibib.lua: the document's `bibliography` metadata must
-- still be there.
function Pandoc (doc)
  assert(doc.meta.bibliography, 'bibliography metadata was removed')
end
