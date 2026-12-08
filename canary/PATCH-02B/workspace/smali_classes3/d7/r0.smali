.class public final Ld7/r0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final n:F

.field public final u:Ld7/m2;


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Ld7/r0;->n:F

    .line 6
    sget-object p1, Ld7/m2;->n:Ld7/m2;

    iput-object p1, p0, Ld7/r0;->u:Ld7/m2;

    return-void
.end method

.method public constructor <init>(FLd7/m2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ld7/r0;->n:F

    .line 3
    iput-object p2, p0, Ld7/r0;->u:Ld7/m2;

    return-void
.end method


# virtual methods
.method public final a(Ld7/a3;)F
    .locals 6

    .line 1
    iget-object v0, p0, Ld7/r0;->u:Ld7/m2;

    .line 2
    .line 3
    sget-object v1, Ld7/m2;->B:Ld7/m2;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget-object p1, p1, Ld7/a3;->c:Ld7/x2;

    .line 8
    .line 9
    iget-object v0, p1, Ld7/x2;->g:Ld7/e0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Ld7/x2;->f:Ld7/e0;

    .line 15
    .line 16
    :goto_0
    iget p1, p0, Ld7/r0;->n:F

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    iget v1, v0, Ld7/e0;->c:F

    .line 22
    .line 23
    iget v0, v0, Ld7/e0;->d:F

    .line 24
    .line 25
    cmpl-float v2, v1, v0

    .line 26
    .line 27
    const/high16 v3, 0x42c80000    # 100.0f

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    mul-float/2addr p1, v1

    .line 32
    :goto_1
    div-float/2addr p1, v3

    .line 33
    return p1

    .line 34
    :cond_2
    mul-float/2addr v1, v1

    .line 35
    mul-float/2addr v0, v0

    .line 36
    add-float/2addr v0, v1

    .line 37
    float-to-double v0, v0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide v4, 0x3ff6a09e667f3bccL    # 1.414213562373095

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    div-double/2addr v0, v4

    .line 48
    double-to-float v0, v0

    .line 49
    mul-float/2addr p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {p0, p1}, Ld7/r0;->j(Ld7/a3;)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public final c(Ld7/a3;F)F
    .locals 2

    .line 1
    iget-object v0, p0, Ld7/r0;->u:Ld7/m2;

    .line 2
    .line 3
    sget-object v1, Ld7/m2;->B:Ld7/m2;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Ld7/r0;->n:F

    .line 8
    .line 9
    mul-float/2addr p1, p2

    .line 10
    const/high16 p2, 0x42c80000    # 100.0f

    .line 11
    .line 12
    div-float/2addr p1, p2

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ld7/r0;->j(Ld7/a3;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final i()F
    .locals 3

    .line 1
    sget-object v0, Ld7/d0;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Ld7/r0;->u:Ld7/m2;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget v2, p0, Ld7/r0;->n:F

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/high16 v1, 0x42c00000    # 96.0f

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :pswitch_0
    mul-float/2addr v2, v1

    .line 23
    const/high16 v0, 0x40c00000    # 6.0f

    .line 24
    .line 25
    :goto_0
    div-float/2addr v2, v0

    .line 26
    return v2

    .line 27
    :pswitch_1
    mul-float/2addr v2, v1

    .line 28
    const/high16 v0, 0x42900000    # 72.0f

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    mul-float/2addr v2, v1

    .line 32
    const v0, 0x41cb3333    # 25.4f

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    mul-float/2addr v2, v1

    .line 37
    const v0, 0x40228f5c    # 2.54f

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    mul-float/2addr v2, v1

    .line 42
    :cond_0
    :goto_1
    return v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ld7/a3;)F
    .locals 3

    .line 1
    sget-object v0, Ld7/d0;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Ld7/r0;->u:Ld7/m2;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/high16 v1, 0x42c00000    # 96.0f

    .line 12
    .line 13
    iget v2, p0, Ld7/r0;->n:F

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :pswitch_0
    iget-object p1, p1, Ld7/a3;->c:Ld7/x2;

    .line 20
    .line 21
    iget-object v0, p1, Ld7/x2;->g:Ld7/e0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p1, Ld7/x2;->f:Ld7/e0;

    .line 27
    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    :goto_1
    return v2

    .line 31
    :cond_1
    iget p1, v0, Ld7/e0;->c:F

    .line 32
    .line 33
    mul-float/2addr v2, p1

    .line 34
    const/high16 p1, 0x42c80000    # 100.0f

    .line 35
    .line 36
    div-float/2addr v2, p1

    .line 37
    return v2

    .line 38
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    mul-float/2addr v2, v1

    .line 42
    const/high16 p1, 0x40c00000    # 6.0f

    .line 43
    .line 44
    div-float/2addr v2, p1

    .line 45
    return v2

    .line 46
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    mul-float/2addr v2, v1

    .line 50
    const/high16 p1, 0x42900000    # 72.0f

    .line 51
    .line 52
    div-float/2addr v2, p1

    .line 53
    return v2

    .line 54
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    mul-float/2addr v2, v1

    .line 58
    const p1, 0x41cb3333    # 25.4f

    .line 59
    .line 60
    .line 61
    div-float/2addr v2, p1

    .line 62
    return v2

    .line 63
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    mul-float/2addr v2, v1

    .line 67
    const p1, 0x40228f5c    # 2.54f

    .line 68
    .line 69
    .line 70
    div-float/2addr v2, p1

    .line 71
    return v2

    .line 72
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    mul-float/2addr v2, v1

    .line 76
    return v2

    .line 77
    :pswitch_6
    iget-object p1, p1, Ld7/a3;->c:Ld7/x2;

    .line 78
    .line 79
    iget-object p1, p1, Ld7/x2;->d:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/high16 v0, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr p1, v0

    .line 88
    :goto_2
    mul-float/2addr p1, v2

    .line 89
    return p1

    .line 90
    :pswitch_7
    iget-object p1, p1, Ld7/a3;->c:Ld7/x2;

    .line 91
    .line 92
    iget-object p1, p1, Ld7/x2;->d:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    goto :goto_2

    .line 99
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ld7/a3;)F
    .locals 2

    .line 1
    iget-object v0, p0, Ld7/r0;->u:Ld7/m2;

    .line 2
    .line 3
    sget-object v1, Ld7/m2;->B:Ld7/m2;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Ld7/a3;->c:Ld7/x2;

    .line 8
    .line 9
    iget-object v0, p1, Ld7/x2;->g:Ld7/e0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Ld7/x2;->f:Ld7/e0;

    .line 15
    .line 16
    :goto_0
    iget p1, p0, Ld7/r0;->n:F

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    iget v0, v0, Ld7/e0;->d:F

    .line 22
    .line 23
    mul-float/2addr p1, v0

    .line 24
    const/high16 v0, 0x42c80000    # 100.0f

    .line 25
    .line 26
    div-float/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_2
    invoke-virtual {p0, p1}, Ld7/r0;->j(Ld7/a3;)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget v0, p0, Ld7/r0;->n:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget v0, p0, Ld7/r0;->n:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ld7/r0;->n:F

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ld7/r0;->u:Ld7/m2;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
