.class public final Lcom/yandex/div/core/view2/divs/i3;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $bindingContext:Lcom/yandex/div/core/view2/g;

.field final synthetic $divFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/bf;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onFiltersUpdate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwy0/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/j4;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yandex/div/core/view2/divs/a4;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/j4;Lcom/yandex/div/core/view2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/i3;->$divFilters:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/i3;->$onFiltersUpdate:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/i3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/i3;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/i3;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/i3;->$divFilters:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/i3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/i3;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/i3;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/yandex/div2/bf;

    .line 36
    .line 37
    instance-of v5, v4, Lcom/yandex/div2/bf$c;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    :try_start_0
    new-instance v5, Lwy0/d;

    .line 42
    .line 43
    check-cast v4, Lcom/yandex/div2/bf$c;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/yandex/div2/bf$c;->b:Lcom/yandex/div2/lf;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/yandex/div2/lf;->a:Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v5, v4}, Lwy0/d;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v4

    .line 60
    iget-object v5, v1, Lcom/yandex/div/core/view2/divs/j4;->g:Lcom/yandex/div/core/view2/errors/d;

    .line 61
    .line 62
    iget-object v6, v2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 63
    .line 64
    iget-object v7, v6, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 65
    .line 66
    iget-object v6, v6, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 67
    .line 68
    invoke-virtual {v5, v7, v6}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v6, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v8, "Invalid regex pattern \'"

    .line 77
    .line 78
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/regex/PatternSyntaxException;->getPattern()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v8, "\'."

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-direct {v6, v7, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    instance-of v5, v4, Lcom/yandex/div2/bf$b;

    .line 106
    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    new-instance v5, Lwy0/b;

    .line 110
    .line 111
    check-cast v4, Lcom/yandex/div2/bf$b;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/yandex/div2/bf$b;->b:Lcom/yandex/div2/cf;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/yandex/div2/cf;->a:Lcom/yandex/div/json/expressions/b;

    .line 116
    .line 117
    invoke-direct {v5, v4, v0}, Lwy0/b;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/g;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    if-eqz v5, :cond_0

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 127
    .line 128
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_3
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/i3;->$onFiltersUpdate:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    new-instance v0, Lwy0/c;

    .line 135
    .line 136
    invoke-direct {v0, v3}, Lwy0/c;-><init>(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
