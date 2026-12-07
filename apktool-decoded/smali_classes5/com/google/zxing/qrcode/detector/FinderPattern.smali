.class public final Lcom/google/zxing/qrcode/detector/FinderPattern;
.super Lcom/google/zxing/ResultPoint;
.source "ProGuard"


# instance fields
.field public final c:F

.field public final d:I


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/zxing/qrcode/detector/FinderPattern;-><init>(FFFI)V

    return-void
.end method

.method private constructor <init>(FFFI)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 3
    iput p3, p0, Lcom/google/zxing/qrcode/detector/FinderPattern;->c:F

    .line 4
    iput p4, p0, Lcom/google/zxing/qrcode/detector/FinderPattern;->d:I

    return-void
.end method


# virtual methods
.method public final a(FFF)Lcom/google/zxing/qrcode/detector/FinderPattern;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/zxing/qrcode/detector/FinderPattern;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    int-to-float v2, v0

    .line 6
    invoke-virtual {p0}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    mul-float/2addr v3, v2

    .line 11
    add-float/2addr v3, p2

    .line 12
    int-to-float p2, v1

    .line 13
    div-float/2addr v3, p2

    .line 14
    int-to-float v2, v0

    .line 15
    invoke-virtual {p0}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    mul-float/2addr v4, v2

    .line 20
    add-float/2addr v4, p1

    .line 21
    div-float/2addr v4, p2

    .line 22
    int-to-float p1, v0

    .line 23
    iget v0, p0, Lcom/google/zxing/qrcode/detector/FinderPattern;->c:F

    .line 24
    .line 25
    mul-float/2addr p1, v0

    .line 26
    add-float/2addr p1, p3

    .line 27
    div-float/2addr p1, p2

    .line 28
    new-instance p2, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 29
    .line 30
    invoke-direct {p2, v3, v4, p1, v1}, Lcom/google/zxing/qrcode/detector/FinderPattern;-><init>(FFFI)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public getEstimatedModuleSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/zxing/qrcode/detector/FinderPattern;->c:F

    .line 2
    .line 3
    return v0
.end method
