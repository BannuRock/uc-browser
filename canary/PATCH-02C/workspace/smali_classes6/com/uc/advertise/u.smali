.class public final Lcom/uc/advertise/u;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $adLoadInfo:Lcom/uc/advertise/common/n;

.field final synthetic $adSize:Lkg/e;

.field final synthetic $bizType:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/u;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/uc/advertise/u;->$bizType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/uc/advertise/u;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/uc/advertise/u;->$adSize:Lkg/e;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lx41/h;-><init>(ILw41/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 6

    .line 1
    new-instance v0, Lcom/uc/advertise/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/u;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/uc/advertise/u;->$bizType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/uc/advertise/u;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/uc/advertise/u;->$adSize:Lkg/e;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/u;-><init>(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/u;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/uc/advertise/u;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lkotlin/Result;

    .line 14
    .line 15
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/uc/advertise/n;->a:Lcom/uc/advertise/n;

    .line 32
    .line 33
    move p1, v2

    .line 34
    iget-object v2, p0, Lcom/uc/advertise/u;->$context:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/uc/advertise/u;->$bizType:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/uc/advertise/u;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/uc/advertise/u;->$adSize:Lkg/e;

    .line 41
    .line 42
    iput p1, p0, Lcom/uc/advertise/u;->label:I

    .line 43
    .line 44
    move-object v6, p0

    .line 45
    invoke-virtual/range {v1 .. v6}, Lcom/uc/advertise/n;->b(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lx41/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
