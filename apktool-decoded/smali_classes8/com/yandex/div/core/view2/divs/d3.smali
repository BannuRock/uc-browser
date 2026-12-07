.class public final Lcom/yandex/div/core/view2/divs/d3;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $valueUpdater:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/e3;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/e3;Lcom/yandex/div/core/expression/variables/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/d3;->this$0:Lcom/yandex/div/core/view2/divs/e3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/d3;->$valueUpdater:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroid/text/Editable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/d3;->this$0:Lcom/yandex/div/core/view2/divs/e3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/d3;->$valueUpdater:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/e3;->v:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object p1, v3

    .line 20
    :cond_1
    iget-object v4, v0, Lcom/yandex/div/core/view2/divs/e3;->n:Lcom/yandex/div/core/util/mask/a;

    .line 21
    .line 22
    if-eqz v4, :cond_5

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/yandex/div/core/util/mask/a;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v3, p1

    .line 48
    :cond_3
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v4, p1, v3}, Lcom/yandex/div/core/util/mask/a;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/yandex/div/core/util/mask/a;->j()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget p1, v4, Lcom/yandex/div/core/util/mask/a;->d:I

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/yandex/div/core/util/mask/a;->j()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/e3;->w:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/e3;->x:Lcom/yandex/div/core/view2/k;

    .line 80
    .line 81
    invoke-virtual {v0, v2, p1}, Lcom/yandex/div/core/view2/k;->T(Ljava/lang/String;Ljava/lang/String;)Liz0/e;

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {v4}, Lcom/yandex/div/core/util/mask/a;->i()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v9, 0x4

    .line 89
    const/4 v10, 0x0

    .line 90
    const/16 v6, 0x2c

    .line 91
    .line 92
    const/16 v7, 0x2e

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v5 .. v10}, Lkotlin/text/w;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/e3;->u:Lwy0/c;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    iget-object v3, v0, Lwy0/c;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    invoke-virtual {v0, p1}, Lwy0/c;->a(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    iget-object p1, v0, Lwy0/c;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget p1, v0, Lwy0/c;->c:I

    .line 128
    .line 129
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    const-string v3, "<set-?>"

    .line 134
    .line 135
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, v0, Lwy0/c;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput v2, v0, Lwy0/c;->c:I

    .line 145
    .line 146
    :cond_8
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
