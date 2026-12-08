.class public final Lcom/uc/advertise/test/v;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $adBizType:Lcom/uc/advertise/b;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $height:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $width:Lkotlin/jvm/internal/Ref$IntRef;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/advertise/b;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/test/v;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/advertise/test/v;->$adBizType:Lcom/uc/advertise/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/advertise/test/v;->$width:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/uc/advertise/test/v;->$height:Lkotlin/jvm/internal/Ref$IntRef;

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
    new-instance v0, Lcom/uc/advertise/test/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/test/v;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/uc/advertise/test/v;->$adBizType:Lcom/uc/advertise/b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/uc/advertise/test/v;->$width:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/uc/advertise/test/v;->$height:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/test/v;-><init>(Landroid/content/Context;Lcom/uc/advertise/b;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lw41/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/test/v;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/test/v;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/test/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/uc/advertise/test/v;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lkg/c;->a:Lkg/d;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/uc/advertise/test/v;->$context:Landroid/content/Context;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/uc/advertise/test/v;->$adBizType:Lcom/uc/advertise/b;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v5, Lkg/e;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/uc/advertise/test/v;->$width:Lkotlin/jvm/internal/Ref$IntRef;

    .line 23
    .line 24
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/uc/advertise/test/v;->$height:Lkotlin/jvm/internal/Ref$IntRef;

    .line 27
    .line 28
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 29
    .line 30
    invoke-direct {v5, p1, v0}, Lkg/e;-><init>(II)V

    .line 31
    .line 32
    .line 33
    const-string v6, "pre"

    .line 34
    .line 35
    const-string v4, "test"

    .line 36
    .line 37
    invoke-interface/range {v1 .. v6}, Lkg/j;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkg/e;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method
