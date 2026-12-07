.class final Lcom/yandex/mobile/ads/impl/pc0$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/pc0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yandex/mobile/ads/impl/a62;

.field public final b:Lcom/yandex/mobile/ads/impl/x52;

.field public final c:Lcom/yandex/mobile/ads/impl/ag1;

.field public d:Lcom/yandex/mobile/ads/impl/b62;

.field public e:Lcom/yandex/mobile/ads/impl/n00;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field private final j:Lcom/yandex/mobile/ads/impl/ag1;

.field private final k:Lcom/yandex/mobile/ads/impl/ag1;

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/a62;Lcom/yandex/mobile/ads/impl/b62;Lcom/yandex/mobile/ads/impl/n00;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->a:Lcom/yandex/mobile/ads/impl/a62;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->e:Lcom/yandex/mobile/ads/impl/n00;

    .line 9
    .line 10
    new-instance p1, Lcom/yandex/mobile/ads/impl/x52;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/x52;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    .line 16
    .line 17
    new-instance p1, Lcom/yandex/mobile/ads/impl/ag1;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ag1;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->c:Lcom/yandex/mobile/ads/impl/ag1;

    .line 23
    .line 24
    new-instance p1, Lcom/yandex/mobile/ads/impl/ag1;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/ag1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->j:Lcom/yandex/mobile/ads/impl/ag1;

    .line 31
    .line 32
    new-instance p1, Lcom/yandex/mobile/ads/impl/ag1;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ag1;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->k:Lcom/yandex/mobile/ads/impl/ag1;

    .line 38
    .line 39
    invoke-virtual {p0, p2, p3}, Lcom/yandex/mobile/ads/impl/pc0$b;->a(Lcom/yandex/mobile/ads/impl/b62;Lcom/yandex/mobile/ads/impl/n00;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static bridge synthetic a(Lcom/yandex/mobile/ads/impl/pc0$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->l:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/yandex/mobile/ads/impl/pc0$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->l:Z

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 10

    .line 8
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pc0$b;->a()Lcom/yandex/mobile/ads/impl/w52;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 9
    :cond_0
    iget v2, v0, Lcom/yandex/mobile/ads/impl/w52;->d:I

    if-eqz v2, :cond_1

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/x52;->n:Lcom/yandex/mobile/ads/impl/ag1;

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/w52;->e:[B

    sget v2, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 12
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->k:Lcom/yandex/mobile/ads/impl/ag1;

    array-length v3, v0

    invoke-virtual {v2, v3, v0}, Lcom/yandex/mobile/ads/impl/ag1;->a(I[B)V

    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->k:Lcom/yandex/mobile/ads/impl/ag1;

    .line 14
    array-length v0, v0

    move-object v9, v2

    move v2, v0

    move-object v0, v9

    .line 15
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    .line 16
    iget-boolean v5, v3, Lcom/yandex/mobile/ads/impl/x52;->k:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    .line 17
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/x52;->l:[Z

    aget-boolean v3, v3, v4

    if-eqz v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-nez v3, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v4, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v6

    .line 18
    :goto_3
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->j:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v5

    if-eqz v4, :cond_5

    const/16 v7, 0x80

    goto :goto_4

    :cond_5
    move v7, v1

    :goto_4
    or-int/2addr v7, v2

    int-to-byte v7, v7

    .line 19
    aput-byte v7, v5, v1

    .line 20
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->j:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v5, v1}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 21
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->a:Lcom/yandex/mobile/ads/impl/a62;

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->j:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-interface {v5, v6, v7}, Lcom/yandex/mobile/ads/impl/a62;->b(ILcom/yandex/mobile/ads/impl/ag1;)V

    .line 22
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->a:Lcom/yandex/mobile/ads/impl/a62;

    invoke-interface {v5, v2, v0}, Lcom/yandex/mobile/ads/impl/a62;->b(ILcom/yandex/mobile/ads/impl/ag1;)V

    if-nez v4, :cond_6

    add-int/2addr v2, v6

    return v2

    :cond_6
    const/4 v0, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v7, 0x8

    if-nez v3, :cond_7

    .line 23
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->c:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v3, v7}, Lcom/yandex/mobile/ads/impl/ag1;->c(I)V

    .line 24
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->c:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v3

    .line 25
    aput-byte v1, v3, v1

    .line 26
    aput-byte v6, v3, v6

    int-to-byte v1, v1

    .line 27
    aput-byte v1, v3, v5

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    .line 28
    aput-byte p2, v3, v4

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    .line 29
    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    .line 30
    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    .line 31
    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    .line 32
    aput-byte p1, v3, p2

    .line 33
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->a:Lcom/yandex/mobile/ads/impl/a62;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->c:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-interface {p1, v7, p2}, Lcom/yandex/mobile/ads/impl/a62;->b(ILcom/yandex/mobile/ads/impl/ag1;)V

    add-int/lit8 v2, v2, 0x9

    return v2

    .line 34
    :cond_7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/x52;->n:Lcom/yandex/mobile/ads/impl/ag1;

    .line 35
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v3

    const/4 v8, -0x2

    .line 36
    invoke-virtual {p1, v8}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v5

    if-eqz p2, :cond_8

    .line 37
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->c:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/ag1;->c(I)V

    .line 38
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->c:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v0

    .line 39
    invoke-virtual {p1, v0, v1, v3}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 40
    aget-byte p1, v0, v5

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v7

    aget-byte v1, v0, v4

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    .line 41
    aput-byte p2, v0, v5

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 42
    aput-byte p1, v0, v4

    .line 43
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->c:Lcom/yandex/mobile/ads/impl/ag1;

    .line 44
    :cond_8
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->a:Lcom/yandex/mobile/ads/impl/a62;

    invoke-interface {p2, v3, p1}, Lcom/yandex/mobile/ads/impl/a62;->b(ILcom/yandex/mobile/ads/impl/ag1;)V

    add-int/2addr v2, v6

    add-int/2addr v2, v3

    return v2
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/w52;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/x52;->a:Lcom/yandex/mobile/ads/impl/n00;

    sget v3, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 4
    iget v2, v2, Lcom/yandex/mobile/ads/impl/n00;->a:I

    .line 5
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/x52;->m:Lcom/yandex/mobile/ads/impl/w52;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/b62;->a:Lcom/yandex/mobile/ads/impl/v52;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/v52;->a(I)Lcom/yandex/mobile/ads/impl/w52;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 7
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/w52;->a:Z

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b62;Lcom/yandex/mobile/ads/impl/n00;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    .line 46
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->e:Lcom/yandex/mobile/ads/impl/n00;

    .line 47
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->a:Lcom/yandex/mobile/ads/impl/a62;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/b62;->a:Lcom/yandex/mobile/ads/impl/v52;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/v52;->f:Lcom/yandex/mobile/ads/impl/jc0;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/a62;->a(Lcom/yandex/mobile/ads/impl/jc0;)V

    .line 48
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pc0$b;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    const/4 v1, 0x0

    .line 3
    iput v1, v0, Lcom/yandex/mobile/ads/impl/x52;->d:I

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/x52;->p:J

    .line 5
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/x52;->q:Z

    .line 6
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/x52;->k:Z

    .line 7
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/x52;->o:Z

    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/x52;->m:Lcom/yandex/mobile/ads/impl/w52;

    .line 9
    iput v1, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    .line 10
    iput v1, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->h:I

    .line 11
    iput v1, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->g:I

    .line 12
    iput v1, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->i:I

    .line 13
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/pc0$b;->l:Z

    return-void
.end method
