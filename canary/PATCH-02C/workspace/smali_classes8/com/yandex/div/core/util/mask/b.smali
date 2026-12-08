.class public final Lcom/yandex/div/core/util/mask/b;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $index:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/yandex/div/core/util/mask/a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yandex/div/core/util/mask/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/util/mask/b;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/util/mask/b;->this$0:Lcom/yandex/div/core/util/mask/a;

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
    :goto_0
    iget-object v0, p0, Lcom/yandex/div/core/util/mask/b;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/util/mask/b;->this$0:Lcom/yandex/div/core/util/mask/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yandex/div/core/util/mask/a;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/div/core/util/mask/b;->this$0:Lcom/yandex/div/core/util/mask/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/a;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/yandex/div/core/util/mask/b;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    .line 26
    .line 27
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 28
    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Lcom/yandex/div/core/util/mask/a$a$a;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yandex/div/core/util/mask/b;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    .line 40
    .line 41
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/util/mask/b;->this$0:Lcom/yandex/div/core/util/mask/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/a;->g()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/yandex/div/core/util/mask/b;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    .line 55
    .line 56
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v1, v0, Lcom/yandex/div/core/util/mask/a$a$a;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    check-cast v0, Lcom/yandex/div/core/util/mask/a$a$a;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v0, v2

    .line 71
    :goto_1
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, v0, Lcom/yandex/div/core/util/mask/a$a$a;->b:Lkotlin/text/Regex;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    return-object v2
.end method
