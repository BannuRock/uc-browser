.class public final Lcom/uc/advertise/ui/o;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $closeReason:Ljava/lang/String;

.field final synthetic $extraInfo:Lcom/anythink/splashad/api/ATSplashAdExtraInfo;

.field final synthetic $info:Lcom/anythink/core/api/ATAdInfo;

.field label:I

.field final synthetic this$0:Lcom/uc/advertise/ui/ToponSplashAdViewModel;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/ui/ToponSplashAdViewModel;Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/splashad/api/ATSplashAdExtraInfo;Ljava/lang/String;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/ui/o;->this$0:Lcom/uc/advertise/ui/ToponSplashAdViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/advertise/ui/o;->$info:Lcom/anythink/core/api/ATAdInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/advertise/ui/o;->$extraInfo:Lcom/anythink/splashad/api/ATSplashAdExtraInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/uc/advertise/ui/o;->$closeReason:Ljava/lang/String;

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
    new-instance v0, Lcom/uc/advertise/ui/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/ui/o;->this$0:Lcom/uc/advertise/ui/ToponSplashAdViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/uc/advertise/ui/o;->$info:Lcom/anythink/core/api/ATAdInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/uc/advertise/ui/o;->$extraInfo:Lcom/anythink/splashad/api/ATSplashAdExtraInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/uc/advertise/ui/o;->$closeReason:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/ui/o;-><init>(Lcom/uc/advertise/ui/ToponSplashAdViewModel;Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/splashad/api/ATSplashAdExtraInfo;Ljava/lang/String;Lw41/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/ui/o;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/ui/o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/ui/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/uc/advertise/ui/o;->label:I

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
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/uc/advertise/ui/o;->this$0:Lcom/uc/advertise/ui/ToponSplashAdViewModel;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/uc/advertise/ui/ToponSplashAdViewModel;->a:Lkotlinx/coroutines/flow/f2;

    .line 28
    .line 29
    new-instance v1, Lcom/uc/advertise/ui/k$d;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/uc/advertise/ui/o;->$info:Lcom/anythink/core/api/ATAdInfo;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/uc/advertise/ui/o;->$extraInfo:Lcom/anythink/splashad/api/ATSplashAdExtraInfo;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/uc/advertise/ui/o;->$closeReason:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v1, v3, v4, v5}, Lcom/uc/advertise/ui/k$d;-><init>(Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/splashad/api/ATSplashAdExtraInfo;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/uc/advertise/ui/o;->label:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/f2;->emit(Ljava/lang/Object;Lw41/a;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
