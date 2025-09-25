Class {
	#name : 'RangeSumTest',
	#superclass : 'TestCase',
	#category : 'Kata',
	#package : 'Kata'
}

{ #category : 'tests' }
RangeSumTest >> testAscendingRange [
    self assert: ((RangeSum from: 1 to: 2) sum) equals: 3.
]

{ #category : 'tests' }
RangeSumTest >> testDescendingRange [
    self assert: ((RangeSum from: 2 to: 1) sum) equals: 3.
]

{ #category : 'tests' }
RangeSumTest >> testEqualNumbers [
    self assert: ((RangeSum from: 1 to: 1) sum) equals: 1.
]

{ #category : 'tests' }
RangeSumTest >> testMixedRange [
    self assert: ((RangeSum from: -1 to: 2) sum) equals: 2.

]

{ #category : 'tests' }
RangeSumTest >> testNegativeRange [
    self assert: ((RangeSum from: -1 to: 0) sum) equals: -1.
]
