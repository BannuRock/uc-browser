.class public final Lfv0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkw0/c;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/k;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv0/e;->n:Lkotlinx/coroutines/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Lkw0/h;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfv0/e;->n:Lkotlinx/coroutines/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Lwu0/e$a;

    .line 14
    .line 15
    iget v2, p1, Lkw0/h;->a:I

    .line 16
    .line 17
    iget-object p1, p1, Lkw0/h;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string p1, "null"

    .line 22
    .line 23
    :cond_1
    invoke-direct {v1, v2, p1}, Lwu0/e$a;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final s(Lkw0/i;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lkw0/i;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/uc/udrive/model/entity/ConfigEntity;

    .line 7
    .line 8
    iget-object v0, p0, Lfv0/e;->n:Lkotlinx/coroutines/k;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->isActive()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    .line 21
    new-instance v1, Lwu0/e$b;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lwu0/e$b;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 35
    .line 36
    new-instance p1, Lwu0/e$a;

    .line 37
    .line 38
    const/16 v1, -0x3ec

    .line 39
    .line 40
    const-string/jumbo v2, "\u6570\u636e\u4e3a\u7a7a"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v1, v2}, Lwu0/e$a;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
