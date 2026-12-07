.class final Lcom/yandex/mobile/ads/impl/d40$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/d40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/d40$a;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/yandex/mobile/ads/impl/d40$a;->a:I

    .line 8
    iput p2, p0, Lcom/yandex/mobile/ads/impl/d40$a;->b:I

    .line 9
    iput p3, p0, Lcom/yandex/mobile/ads/impl/d40$a;->c:I

    .line 10
    iput p4, p0, Lcom/yandex/mobile/ads/impl/d40$a;->d:I

    .line 11
    iput p5, p0, Lcom/yandex/mobile/ads/impl/d40$a;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/d40$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/d40$a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/d40$a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/d40$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yandex/mobile/ads/impl/d40$a;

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
    check-cast p1, Lcom/yandex/mobile/ads/impl/d40$a;

    .line 12
    .line 13
    iget v1, p0, Lcom/yandex/mobile/ads/impl/d40$a;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yandex/mobile/ads/impl/d40$a;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yandex/mobile/ads/impl/d40$a;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/yandex/mobile/ads/impl/d40$a;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/yandex/mobile/ads/impl/d40$a;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/yandex/mobile/ads/impl/d40$a;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/yandex/mobile/ads/impl/d40$a;->d:I

    .line 35
    .line 36
    iget v3, p1, Lcom/yandex/mobile/ads/impl/d40$a;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/yandex/mobile/ads/impl/d40$a;->e:I

    .line 42
    .line 43
    iget p1, p1, Lcom/yandex/mobile/ads/impl/d40$a;->e:I

    .line 44
    .line 45
    if-eq v1, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/d40$a;->a:I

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
    iget v2, p0, Lcom/yandex/mobile/ads/impl/d40$a;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/dy1;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yandex/mobile/ads/impl/d40$a;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/dy1;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yandex/mobile/ads/impl/d40$a;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/dy1;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/yandex/mobile/ads/impl/d40$a;->e:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/d40$a;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/mobile/ads/impl/d40$a;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yandex/mobile/ads/impl/d40$a;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/yandex/mobile/ads/impl/d40$a;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yandex/mobile/ads/impl/d40$a;->e:I

    .line 10
    .line 11
    const-string v5, ", alpha="

    .line 12
    .line 13
    const-string v6, ", red="

    .line 14
    .line 15
    const-string v7, "BitmapPixel(color="

    .line 16
    .line 17
    invoke-static {v0, v1, v7, v5, v6}, Le;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", green="

    .line 22
    .line 23
    const-string v5, ", blue="

    .line 24
    .line 25
    invoke-static {v2, v3, v1, v5, v0}, Le;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v1, v4}, Landroidx/concurrent/futures/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
