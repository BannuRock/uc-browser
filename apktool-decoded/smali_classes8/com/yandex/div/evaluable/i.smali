.class public final Lcom/yandex/div/evaluable/i;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $binary:Lcom/yandex/div/evaluable/a$a;

.field final synthetic this$0:Lcom/yandex/div/evaluable/g;


# direct methods
.method public constructor <init>(Lcom/yandex/div/evaluable/g;Lcom/yandex/div/evaluable/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/evaluable/i;->this$0:Lcom/yandex/div/evaluable/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/evaluable/i;->$binary:Lcom/yandex/div/evaluable/a$a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/evaluable/i;->this$0:Lcom/yandex/div/evaluable/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/evaluable/i;->$binary:Lcom/yandex/div/evaluable/a$a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/div/evaluable/a$a;->f:Lcom/yandex/div/evaluable/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/g;->b(Lcom/yandex/div/evaluable/a;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yandex/div/evaluable/i;->$binary:Lcom/yandex/div/evaluable/a$a;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yandex/div/evaluable/a$a;->f:Lcom/yandex/div/evaluable/a;

    .line 14
    .line 15
    iget-boolean v2, v2, Lcom/yandex/div/evaluable/a;->b:Z

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/yandex/div/evaluable/a;->d(Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
