.class public final Loh0/c$f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loh0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loh0/c$f$a;
    }
.end annotation


# static fields
.field public static final l:Loh0/c$f$a;

.field public static final m:Loh0/c$f;

.field public static final n:Loh0/c$f;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Loh0/c$f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loh0/c$f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loh0/c$f;->l:Loh0/c$f$a;

    .line 8
    .line 9
    new-instance v2, Loh0/c$f;

    .line 10
    .line 11
    const v12, 0x4095f6d3

    .line 12
    .line 13
    .line 14
    const v13, 0x4094938a

    .line 15
    .line 16
    .line 17
    const v3, 0x4133f55a

    .line 18
    .line 19
    .line 20
    const v4, 0x413242c4

    .line 21
    .line 22
    .line 23
    const v5, 0x3f9ff67f

    .line 24
    .line 25
    .line 26
    const v6, 0x40b3f545

    .line 27
    .line 28
    .line 29
    const v7, 0x40b242c4

    .line 30
    .line 31
    .line 32
    const v8, 0x409ff67f

    .line 33
    .line 34
    .line 35
    const v9, 0x409e43fe

    .line 36
    .line 37
    .line 38
    const v10, 0x40de26d5

    .line 39
    .line 40
    .line 41
    const v11, 0x41023fa7

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v2 .. v13}, Loh0/c$f;-><init>(FFFFFFFFFFF)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Loh0/c$f;->m:Loh0/c$f;

    .line 48
    .line 49
    new-instance v3, Loh0/c$f;

    .line 50
    .line 51
    const/high16 v13, 0x40e00000    # 7.0f

    .line 52
    .line 53
    const/high16 v14, 0x40e00000    # 7.0f

    .line 54
    .line 55
    const/high16 v4, 0x41800000    # 16.0f

    .line 56
    .line 57
    const/high16 v5, 0x41800000    # 16.0f

    .line 58
    .line 59
    const v6, 0x3faaaa8f

    .line 60
    .line 61
    .line 62
    const/high16 v7, 0x41000000    # 8.0f

    .line 63
    .line 64
    const/high16 v8, 0x41000000    # 8.0f

    .line 65
    .line 66
    const v9, 0x40aaaaa4

    .line 67
    .line 68
    .line 69
    const v10, 0x40aaaaa4

    .line 70
    .line 71
    .line 72
    const v11, 0x4117abf3

    .line 73
    .line 74
    .line 75
    const v12, 0x412c58e2    # 10.7717f

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v3 .. v14}, Loh0/c$f;-><init>(FFFFFFFFFFF)V

    .line 79
    .line 80
    .line 81
    sput-object v3, Loh0/c$f;->n:Loh0/c$f;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(FFFFFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loh0/c$f;->a:F

    .line 5
    .line 6
    iput p2, p0, Loh0/c$f;->b:F

    .line 7
    .line 8
    iput p3, p0, Loh0/c$f;->c:F

    .line 9
    .line 10
    iput p4, p0, Loh0/c$f;->d:F

    .line 11
    .line 12
    iput p5, p0, Loh0/c$f;->e:F

    .line 13
    .line 14
    iput p6, p0, Loh0/c$f;->f:F

    .line 15
    .line 16
    iput p7, p0, Loh0/c$f;->g:F

    .line 17
    .line 18
    iput p8, p0, Loh0/c$f;->h:F

    .line 19
    .line 20
    iput p9, p0, Loh0/c$f;->i:F

    .line 21
    .line 22
    iput p10, p0, Loh0/c$f;->j:F

    .line 23
    .line 24
    iput p11, p0, Loh0/c$f;->k:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Loh0/c$f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Loh0/c$f;

    .line 12
    .line 13
    iget v1, p0, Loh0/c$f;->a:F

    .line 14
    .line 15
    iget v3, p1, Loh0/c$f;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Loh0/c$f;->b:F

    .line 25
    .line 26
    iget v3, p1, Loh0/c$f;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Loh0/c$f;->c:F

    .line 36
    .line 37
    iget v3, p1, Loh0/c$f;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Loh0/c$f;->d:F

    .line 47
    .line 48
    iget v3, p1, Loh0/c$f;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Loh0/c$f;->e:F

    .line 58
    .line 59
    iget v3, p1, Loh0/c$f;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Loh0/c$f;->f:F

    .line 69
    .line 70
    iget v3, p1, Loh0/c$f;->f:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Loh0/c$f;->g:F

    .line 80
    .line 81
    iget v3, p1, Loh0/c$f;->g:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Loh0/c$f;->h:F

    .line 91
    .line 92
    iget v3, p1, Loh0/c$f;->h:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Loh0/c$f;->i:F

    .line 102
    .line 103
    iget v3, p1, Loh0/c$f;->i:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Loh0/c$f;->j:F

    .line 113
    .line 114
    iget v3, p1, Loh0/c$f;->j:F

    .line 115
    .line 116
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget v1, p0, Loh0/c$f;->k:F

    .line 124
    .line 125
    iget p1, p1, Loh0/c$f;->k:F

    .line 126
    .line 127
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Loh0/c$f;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Loh0/c$f;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/audio/m;->a(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Loh0/c$f;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/audio/m;->a(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Loh0/c$f;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/audio/m;->a(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Loh0/c$f;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/audio/m;->a(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Loh0/c$f;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/audio/m;->a(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Loh0/c$f;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/audio/m;->a(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Loh0/c$f;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/audio/m;->a(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Loh0/c$f;->i:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/audio/m;->a(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Loh0/c$f;->j:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/audio/m;->a(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Loh0/c$f;->k:F

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v0

    .line 71
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FigmaInfoIconSpec(viewBoxWidth="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Loh0/c$f;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", viewBoxHeight="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Loh0/c$f;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", strokeWidth="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", ellipseCx="

    .line 29
    .line 30
    const-string v2, ", ellipseCy="

    .line 31
    .line 32
    iget v3, p0, Loh0/c$f;->c:F

    .line 33
    .line 34
    iget v4, p0, Loh0/c$f;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/noah/plugin/api/load/a;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", ellipseRx="

    .line 40
    .line 41
    const-string v2, ", ellipseRy="

    .line 42
    .line 43
    iget v3, p0, Loh0/c$f;->e:F

    .line 44
    .line 45
    iget v4, p0, Loh0/c$f;->f:F

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/noah/plugin/api/load/a;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", verticalLineStartY="

    .line 51
    .line 52
    const-string v2, ", verticalLineEndY="

    .line 53
    .line 54
    iget v3, p0, Loh0/c$f;->g:F

    .line 55
    .line 56
    iget v4, p0, Loh0/c$f;->h:F

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lcom/noah/plugin/api/load/a;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", questionStartX="

    .line 62
    .line 63
    const-string v2, ", questionStartY="

    .line 64
    .line 65
    iget v3, p0, Loh0/c$f;->i:F

    .line 66
    .line 67
    iget v4, p0, Loh0/c$f;->j:F

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v4, v2}, Lcom/noah/plugin/api/load/a;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ")"

    .line 73
    .line 74
    iget v2, p0, Loh0/c$f;->k:F

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Landroidx/concurrent/futures/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;F)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
