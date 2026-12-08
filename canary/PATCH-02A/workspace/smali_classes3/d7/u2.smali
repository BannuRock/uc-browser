.class public final Ld7/u2;
.super Ld7/v2;
.source "ProGuard"


# instance fields
.field public final d:Landroid/graphics/Path;

.field public final synthetic e:Ld7/a3;


# direct methods
.method public constructor <init>(Ld7/a3;Landroid/graphics/Path;F)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld7/u2;->e:Ld7/a3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p3, v0}, Ld7/v2;-><init>(Ld7/a3;FF)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ld7/u2;->d:Landroid/graphics/Path;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld7/u2;->e:Ld7/a3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ld7/a3;->U()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v2, v1, Ld7/a3;->c:Ld7/x2;

    .line 12
    .line 13
    iget-boolean v3, v2, Ld7/x2;->b:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v4, v1, Ld7/a3;->a:Landroid/graphics/Canvas;

    .line 18
    .line 19
    iget v7, v0, Ld7/v2;->a:F

    .line 20
    .line 21
    iget v8, v0, Ld7/v2;->b:F

    .line 22
    .line 23
    iget-object v9, v2, Ld7/x2;->d:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget-object v6, v0, Ld7/u2;->d:Landroid/graphics/Path;

    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, v1, Ld7/a3;->c:Ld7/x2;

    .line 33
    .line 34
    iget-boolean v3, v2, Ld7/x2;->c:Z

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v10, v1, Ld7/a3;->a:Landroid/graphics/Canvas;

    .line 39
    .line 40
    iget v13, v0, Ld7/v2;->a:F

    .line 41
    .line 42
    iget v14, v0, Ld7/v2;->b:F

    .line 43
    .line 44
    iget-object v15, v2, Ld7/x2;->e:Landroid/graphics/Paint;

    .line 45
    .line 46
    iget-object v12, v0, Ld7/u2;->d:Landroid/graphics/Path;

    .line 47
    .line 48
    move-object/from16 v11, p1

    .line 49
    .line 50
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget v2, v0, Ld7/v2;->a:F

    .line 54
    .line 55
    iget-object v1, v1, Ld7/a3;->c:Ld7/x2;

    .line 56
    .line 57
    iget-object v1, v1, Ld7/x2;->d:Landroid/graphics/Paint;

    .line 58
    .line 59
    move-object/from16 v5, p1

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-float/2addr v1, v2

    .line 66
    iput v1, v0, Ld7/v2;->a:F

    .line 67
    .line 68
    return-void
.end method
