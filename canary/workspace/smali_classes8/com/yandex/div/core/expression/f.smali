.class public final synthetic Lcom/yandex/div/core/expression/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/expression/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/div/core/expression/local/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/expression/local/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/div/core/expression/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/expression/f;->b:Lcom/yandex/div/core/expression/local/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/core/expression/d;Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/core/expression/i;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/div/core/expression/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    iget-object v5, p0, Lcom/yandex/div/core/expression/f;->b:Lcom/yandex/div/core/expression/local/g;

    .line 9
    .line 10
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "resolver"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "variableController"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "functionProvider"

    .line 24
    .line 25
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yandex/div/core/expression/e;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v1, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v4, p3

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/expression/e;-><init>(Lcom/yandex/div/core/expression/d;Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/core/expression/triggers/h;Lcom/yandex/div/core/expression/i;Lcom/yandex/div/core/expression/local/g;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Lcom/yandex/div/core/expression/local/g;->d(Lcom/yandex/div/core/expression/e;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    const-string v0, "$runtimeStore"

    .line 42
    .line 43
    iget-object v5, p0, Lcom/yandex/div/core/expression/f;->b:Lcom/yandex/div/core/expression/local/g;

    .line 44
    .line 45
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "resolver"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "variableController"

    .line 54
    .line 55
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "functionProvider"

    .line 59
    .line 60
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/yandex/div/core/expression/e;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v1, p1

    .line 67
    move-object v2, p2

    .line 68
    move-object v4, p3

    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/expression/e;-><init>(Lcom/yandex/div/core/expression/d;Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/core/expression/triggers/h;Lcom/yandex/div/core/expression/i;Lcom/yandex/div/core/expression/local/g;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v0}, Lcom/yandex/div/core/expression/local/g;->d(Lcom/yandex/div/core/expression/e;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
