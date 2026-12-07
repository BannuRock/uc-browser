.class public final Lcom/yandex/div/core/view2/divs/b6;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic $path:Lcom/yandex/div/core/state/h;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/y5;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/y5;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/state/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/b6;->this$0:Lcom/yandex/div/core/view2/divs/y5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/b6;->$context:Lcom/yandex/div/core/view2/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/b6;->$path:Lcom/yandex/div/core/state/h;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/b6;->this$0:Lcom/yandex/div/core/view2/divs/y5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/y5;->m:Lcom/yandex/div/core/view2/errors/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/b6;->$context:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/b6;->$path:Lcom/yandex/div/core/state/h;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yandex/div/core/state/h;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lzz0/f;->a:Lzz0/e;

    .line 24
    .line 25
    const-string v2, "key"

    .line 26
    .line 27
    const-string v3, "id"

    .line 28
    .line 29
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "path"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lzz0/e;

    .line 38
    .line 39
    sget-object v4, Lzz0/g;->u:Lzz0/g;

    .line 40
    .line 41
    const-string v2, "Value for key \'id\' at path \'"

    .line 42
    .line 43
    const-string v5, "\' is missing"

    .line 44
    .line 45
    invoke-static {v2, v1, v5}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/16 v9, 0x1c

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-direct/range {v3 .. v10}, Lzz0/e;-><init>(Lzz0/g;Ljava/lang/String;Ljava/lang/Throwable;Ltz0/d;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0
.end method
