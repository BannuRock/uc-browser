.class final enum Lcom/google/zxing/qrcode/decoder/DataMask$1;
.super Lcom/google/zxing/qrcode/decoder/DataMask;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/zxing/qrcode/decoder/DataMask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# virtual methods
.method public final a(II)Z
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    const/4 p2, 0x1

    .line 3
    and-int/2addr p1, p2

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return p2

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method
