[
  (block_comment)
  (comment)
  (note)
  (test)
] @comment

[
  (negative_quantity)
  (quantity)
] @number

[
  (date)
  (effective_date)
  (interval)
  (time)
] @string.special

(effective_date
  "=" @punctuation.delimiter)

[
  (check_in)
  (check_out)
  (commodity)
  (option)
  (option_value)
] @string.special.symbol

(payee) @property

(account) @property

(filename) @link_uri

(status) @operator

(code) @number

(code
  "(" @punctuation.bracket
  ")" @punctuation.bracket)

(expression_amount
  "(" @punctuation.bracket
  ")" @punctuation.bracket)

(binary_expression_amount
  [
    "+"
    "-"
    "*"
    "/"
  ] @operator)

"include" @keyword.import

[
  "account"
  "alias"
  "assert"
  "check"
  "comment"
  "commodity"
  "def"
  "default"
  "end"
  "eval"
  "format"
  "nomarket"
  "note"
  "payee"
  "tag"
  "test"
  "A"
  "C"
  "D"
  "N"
  "P"
  "Y"
] @keyword
