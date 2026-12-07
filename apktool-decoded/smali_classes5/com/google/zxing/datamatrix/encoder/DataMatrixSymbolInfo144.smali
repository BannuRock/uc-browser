.class final Lcom/google/zxing/datamatrix/encoder/DataMatrixSymbolInfo144;
.super Lcom/google/zxing/datamatrix/encoder/SymbolInfo;
.source "ProGuard"


# virtual methods
.method public getDataLengthForInterleavedBlock(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x9c

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/16 p1, 0x9b

    .line 9
    .line 10
    return p1
.end method

.method public getInterleavedBlockCount()I
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    return v0
.end method
