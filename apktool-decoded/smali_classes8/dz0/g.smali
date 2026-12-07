.class public abstract Ldz0/g;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/internal/core/b;

.field public final b:I

.field public final c:I

.field public final d:Lcom/yandex/div2/y0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/core/b;I)V
    .locals 1
    .param p1    # Lcom/yandex/div/internal/core/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldz0/g;->a:Lcom/yandex/div/internal/core/b;

    .line 10
    .line 11
    iput p2, p0, Ldz0/g;->b:I

    .line 12
    .line 13
    iget-object p2, p1, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/yandex/div2/y0;->c()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Ldz0/g;->c:I

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 22
    .line 23
    iput-object p1, p0, Ldz0/g;->d:Lcom/yandex/div2/y0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ldz0/g;)Z
    .locals 2

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ldz0/g;->c:I

    .line 7
    .line 8
    iget v1, p1, Ldz0/g;->c:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ldz0/g;->d:Lcom/yandex/div2/y0;

    .line 13
    .line 14
    invoke-static {v0}, Lvy0/h;->d(Lcom/yandex/div2/y0;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p1, p1, Ldz0/g;->d:Lcom/yandex/div2/y0;

    .line 19
    .line 20
    invoke-static {p1}, Lvy0/h;->d(Lcom/yandex/div2/y0;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method
