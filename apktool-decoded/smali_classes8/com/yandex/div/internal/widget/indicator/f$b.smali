.class public final Lcom/yandex/div/internal/widget/indicator/f$b;
.super Lcom/yandex/div/internal/widget/indicator/f;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/indicator/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/yandex/div/internal/widget/indicator/e$b;

.field public final c:F

.field public final d:I


# direct methods
.method public constructor <init>(ILcom/yandex/div/internal/widget/indicator/e$b;FI)V
    .locals 1
    .param p2    # Lcom/yandex/div/internal/widget/indicator/e$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "itemSize"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/yandex/div/internal/widget/indicator/f;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->b:Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 13
    .line 14
    iput p3, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->c:F

    .line 15
    .line 16
    iput p4, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->d:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/yandex/div/internal/widget/indicator/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->b:Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 2
    .line 3
    return-object v0
.end method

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
    instance-of v1, p1, Lcom/yandex/div/internal/widget/indicator/f$b;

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
    check-cast p1, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 12
    .line 13
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yandex/div/internal/widget/indicator/f$b;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->b:Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yandex/div/internal/widget/indicator/f$b;->b:Lcom/yandex/div/internal/widget/indicator/e$b;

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
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->c:F

    .line 32
    .line 33
    iget v3, p1, Lcom/yandex/div/internal/widget/indicator/f$b;->c:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->d:I

    .line 43
    .line 44
    iget p1, p1, Lcom/yandex/div/internal/widget/indicator/f$b;->d:I

    .line 45
    .line 46
    if-eq v1, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->a:I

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
    iget-object v2, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->b:Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/indicator/e$b;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->c:F

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Landroidx/media3/exoplayer/audio/m;->a(FII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->d:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RoundedRect(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", itemSize="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->b:Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->c:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", strokeColor="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->d:I

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Le;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
