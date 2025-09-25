"
Class: RangeSum
"
Class {
	#name : 'RangeSum',
	#superclass : 'Object',
	#instVars : [
		'a',
		'b'
	],
	#category : 'Kata',
	#package : 'Kata'
}

{ #category : 'instance creation' }
RangeSum class >> from: start to: end [
    ^ self new
        a: start;
        b: end;
        yourself.
]

{ #category : 'accessing' }
RangeSum >> a: start [
    a := start.
]

{ #category : 'accessing' }
RangeSum >> b: end [
    b := end.
]

{ #category : 'primitives - plugin' }
RangeSum >> sum [
    | min max |
    a = b ifTrue: [ ^ a ].
    min := a min: b.
    max := a max: b.
    ^ (((max - min + 1) * (min + max)) / 2) asInteger
]
