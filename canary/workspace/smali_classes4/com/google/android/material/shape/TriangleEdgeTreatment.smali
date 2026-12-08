.class public Lcom/google/android/material/shape/TriangleEdgeTreatment;
.super Lcom/google/android/material/shape/EdgeTreatment;
.source "ProGuard"


# instance fields
.field public final n:F

.field public final u:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/shape/EdgeTreatment;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/material/shape/TriangleEdgeTreatment;->n:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/material/shape/TriangleEdgeTreatment;->u:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getEdgePath(FFFLcom/google/android/material/shape/ShapePath;)V
    .locals 4
    .param p4    # Lcom/google/android/material/shape/ShapePath;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/shape/TriangleEdgeTreatment;->u:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/shape/TriangleEdgeTreatment;->n:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    mul-float v0, v1, p3

    .line 9
    .line 10
    sub-float v0, p2, v0

    .line 11
    .line 12
    invoke-virtual {p4, v0, v2}, Lcom/google/android/material/shape/ShapePath;->lineTo(FF)V

    .line 13
    .line 14
    .line 15
    mul-float v0, v1, p3

    .line 16
    .line 17
    mul-float/2addr v1, p3

    .line 18
    add-float/2addr v1, p2

    .line 19
    invoke-virtual {p4, p2, v0, v1, v2}, Lcom/google/android/material/shape/ShapePath;->lineTo(FFFF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, p1, v2}, Lcom/google/android/material/shape/ShapePath;->lineTo(FF)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    mul-float v0, v1, p3

    .line 27
    .line 28
    sub-float v0, p2, v0

    .line 29
    .line 30
    neg-float v3, v1

    .line 31
    mul-float/2addr v3, p3

    .line 32
    invoke-virtual {p4, v0, v2, p2, v3}, Lcom/google/android/material/shape/ShapePath;->lineTo(FFFF)V

    .line 33
    .line 34
    .line 35
    mul-float/2addr v1, p3

    .line 36
    add-float/2addr v1, p2

    .line 37
    invoke-virtual {p4, v1, v2, p1, v2}, Lcom/google/android/material/shape/ShapePath;->lineTo(FFFF)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
