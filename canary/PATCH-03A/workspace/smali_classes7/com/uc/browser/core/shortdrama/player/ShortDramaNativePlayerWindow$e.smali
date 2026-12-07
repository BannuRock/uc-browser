.class public final Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/uc/browser/core/shortdrama/player/t;

.field public final c:Z


# direct methods
.method public constructor <init>(ILcom/uc/browser/core/shortdrama/player/t;Z)V
    .locals 1
    .param p2    # Lcom/uc/browser/core/shortdrama/player/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "detail"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->b:Lcom/uc/browser/core/shortdrama/player/t;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->c:Z

    .line 14
    .line 15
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
    instance-of v1, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;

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
    check-cast p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;

    .line 12
    .line 13
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->b:Lcom/uc/browser/core/shortdrama/player/t;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->b:Lcom/uc/browser/core/shortdrama/player/t;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->c:Z

    .line 32
    .line 33
    iget-boolean p1, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->c:Z

    .line 34
    .line 35
    if-eq v1, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->b:Lcom/uc/browser/core/shortdrama/player/t;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/t;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->c:Z

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PendingPlayback(index="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", detail="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->b:Lcom/uc/browser/core/shortdrama/player/t;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", autoPlay="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$e;->c:Z

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Le;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
