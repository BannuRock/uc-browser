.class public final Lcom/yandex/div/core/view2/divs/i4;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $expressionValidator:Lcom/yandex/div2/ig;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/ig;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/i4;->$expressionValidator:Lcom/yandex/div2/ig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/i4;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/i4;->$expressionValidator:Lcom/yandex/div2/ig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/ig;->b:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/i4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object v0
.end method
