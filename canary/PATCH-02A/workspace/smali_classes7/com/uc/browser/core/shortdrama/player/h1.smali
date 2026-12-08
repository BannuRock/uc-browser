.class public final Lcom/uc/browser/core/shortdrama/player/h1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z


# direct methods
.method public constructor <init>(FFFFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/h1;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/uc/browser/core/shortdrama/player/h1;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/uc/browser/core/shortdrama/player/h1;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/uc/browser/core/shortdrama/player/h1;->d:F

    .line 11
    .line 12
    iput p5, p0, Lcom/uc/browser/core/shortdrama/player/h1;->e:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/uc/browser/core/shortdrama/player/h1;->f:Z

    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/uc/browser/core/shortdrama/player/h1;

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
    check-cast p1, Lcom/uc/browser/core/shortdrama/player/h1;

    .line 12
    .line 13
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/h1;->a:F

    .line 14
    .line 15
    iget v3, p1, Lcom/uc/browser/core/shortdrama/player/h1;->a:F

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
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/h1;->b:F

    .line 25
    .line 26
    iget v3, p1, Lcom/uc/browser/core/shortdrama/player/h1;->b:F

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
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/h1;->c:F

    .line 36
    .line 37
    iget v3, p1, Lcom/uc/browser/core/shortdrama/player/h1;->c:F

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
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/h1;->d:F

    .line 47
    .line 48
    iget v3, p1, Lcom/uc/browser/core/shortdrama/player/h1;->d:F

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
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/h1;->e:F

    .line 58
    .line 59
    iget v3, p1, Lcom/uc/browser/core/shortdrama/player/h1;->e:F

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
    iget-boolean v1, p0, Lcom/uc/browser/core/shortdrama/player/h1;->f:Z

    .line 69
    .line 70
    iget-boolean p1, p1, Lcom/uc/browser/core/shortdrama/player/h1;->f:Z

    .line 71
    .line 72
    if-eq v1, p1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/h1;->a:F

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
    iget v2, p0, Lcom/uc/browser/core/shortdrama/player/h1;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/audio/m;->a(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/uc/browser/core/shortdrama/player/h1;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/audio/m;->a(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/uc/browser/core/shortdrama/player/h1;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/audio/m;->a(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/uc/browser/core/shortdrama/player/h1;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/audio/m;->a(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v1, p0, Lcom/uc/browser/core/shortdrama/player/h1;->f:Z

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShortDramaProgressRenderGeometry(trackStart="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/h1;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", trackEnd="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/h1;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", centerY="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", trackHeight="

    .line 29
    .line 30
    const-string v2, ", progressFraction="

    .line 31
    .line 32
    iget v3, p0, Lcom/uc/browser/core/shortdrama/player/h1;->c:F

    .line 33
    .line 34
    iget v4, p0, Lcom/uc/browser/core/shortdrama/player/h1;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/noah/plugin/api/load/a;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/h1;->e:F

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", showsThumb="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/uc/browser/core/shortdrama/player/h1;->f:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ")"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
