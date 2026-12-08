.class public final Lcom/uc/browser/core/shortdrama/player/l;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/uc/browser/core/shortdrama/player/l;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/l;->a:I

    .line 4
    iput p2, p0, Lcom/uc/browser/core/shortdrama/player/l;->b:I

    .line 5
    iput p3, p0, Lcom/uc/browser/core/shortdrama/player/l;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/16 p2, 0xc8

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x3

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/uc/browser/core/shortdrama/player/l;-><init>(III)V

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
    instance-of v1, p1, Lcom/uc/browser/core/shortdrama/player/l;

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
    check-cast p1, Lcom/uc/browser/core/shortdrama/player/l;

    .line 12
    .line 13
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/l;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/uc/browser/core/shortdrama/player/l;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/l;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/uc/browser/core/shortdrama/player/l;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/l;->c:I

    .line 28
    .line 29
    iget p1, p1, Lcom/uc/browser/core/shortdrama/player/l;->c:I

    .line 30
    .line 31
    if-eq v1, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/l;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/uc/browser/core/shortdrama/player/l;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Le;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/l;->c:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", freeEpisodes="

    .line 2
    .line 3
    const-string v1, ", unlockPerAd="

    .line 4
    .line 5
    iget v2, p0, Lcom/uc/browser/core/shortdrama/player/l;->a:I

    .line 6
    .line 7
    iget v3, p0, Lcom/uc/browser/core/shortdrama/player/l;->b:I

    .line 8
    .line 9
    const-string v4, "ShortDramaAdConfig(waitAdTimeSeconds="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Le;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget v2, p0, Lcom/uc/browser/core/shortdrama/player/l;->c:I

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Landroidx/concurrent/futures/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
