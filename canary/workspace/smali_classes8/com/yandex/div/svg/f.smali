.class public final Lcom/yandex/div/svg/f;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $call:Lokhttp3/i;

.field final synthetic $callback:Lsy0/c;

.field final synthetic $imageUrl:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/yandex/div/svg/g;


# direct methods
.method public constructor <init>(Lsy0/c;Lcom/yandex/div/svg/g;Ljava/lang/String;Lokhttp3/i;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/svg/f;->$callback:Lsy0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/svg/f;->this$0:Lcom/yandex/div/svg/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/svg/f;->$imageUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/svg/f;->$call:Lokhttp3/i;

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
    new-instance v0, Lcom/yandex/div/svg/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/svg/f;->$callback:Lsy0/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/svg/f;->this$0:Lcom/yandex/div/svg/g;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/div/svg/f;->$imageUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/div/svg/f;->$call:Lokhttp3/i;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/svg/f;-><init>(Lsy0/c;Lcom/yandex/div/svg/g;Ljava/lang/String;Lokhttp3/i;Lw41/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/svg/f;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/div/svg/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/div/svg/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yandex/div/svg/f;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 27
    .line 28
    sget-object p1, Lb81/c;->n:Lb81/c;

    .line 29
    .line 30
    new-instance v1, Lcom/yandex/div/svg/e;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yandex/div/svg/f;->this$0:Lcom/yandex/div/svg/g;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yandex/div/svg/f;->$imageUrl:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/yandex/div/svg/f;->$call:Lokhttp3/i;

    .line 37
    .line 38
    invoke-direct {v1, v4, v5, v6, v2}, Lcom/yandex/div/svg/e;-><init>(Lcom/yandex/div/svg/g;Ljava/lang/String;Lokhttp3/i;Lw41/a;)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, Lcom/yandex/div/svg/f;->label:I

    .line 42
    .line 43
    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/drawable/PictureDrawable;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yandex/div/svg/f;->$callback:Lsy0/c;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lsy0/c;->b(Landroid/graphics/drawable/PictureDrawable;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    :cond_3
    if-nez v2, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/yandex/div/svg/f;->$callback:Lsy0/c;

    .line 64
    .line 65
    invoke-virtual {p1}, Lsy0/c;->a()V

    .line 66
    .line 67
    .line 68
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
