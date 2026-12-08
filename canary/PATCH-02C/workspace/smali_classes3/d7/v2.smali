.class public Ld7/v2;
.super Ld7/y2;
.source "ProGuard"


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Ld7/a3;


# direct methods
.method public constructor <init>(Ld7/a3;FF)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld7/v2;->c:Ld7/a3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ld7/y2;-><init>(Ld7/a3;I)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Ld7/v2;->a:F

    .line 8
    .line 9
    iput p3, p0, Ld7/v2;->b:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld7/v2;->c:Ld7/a3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld7/a3;->U()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Ld7/a3;->c:Ld7/x2;

    .line 10
    .line 11
    iget-boolean v2, v1, Ld7/x2;->b:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Ld7/a3;->a:Landroid/graphics/Canvas;

    .line 16
    .line 17
    iget v3, p0, Ld7/v2;->a:F

    .line 18
    .line 19
    iget v4, p0, Ld7/v2;->b:F

    .line 20
    .line 21
    iget-object v1, v1, Ld7/x2;->d:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v3, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Ld7/a3;->c:Ld7/x2;

    .line 27
    .line 28
    iget-boolean v2, v1, Ld7/x2;->c:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Ld7/a3;->a:Landroid/graphics/Canvas;

    .line 33
    .line 34
    iget v3, p0, Ld7/v2;->a:F

    .line 35
    .line 36
    iget v4, p0, Ld7/v2;->b:F

    .line 37
    .line 38
    iget-object v1, v1, Ld7/x2;->e:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v3, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget v1, p0, Ld7/v2;->a:F

    .line 44
    .line 45
    iget-object v0, v0, Ld7/a3;->c:Ld7/x2;

    .line 46
    .line 47
    iget-object v0, v0, Ld7/x2;->d:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-float/2addr p1, v1

    .line 54
    iput p1, p0, Ld7/v2;->a:F

    .line 55
    .line 56
    return-void
.end method
