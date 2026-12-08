.class public final Lcom/yandex/div/core/view2/divs/g4;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $div:Lcom/yandex/div2/we;

.field final synthetic $divView:Lcom/yandex/div/core/view2/k;

.field final synthetic $errorCollector:Lcom/yandex/div/core/view2/errors/c;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeValidators:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

.field final synthetic $validators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxy0/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/j4;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/yandex/div2/we;Lcom/yandex/div/core/view2/divs/j4;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/errors/c;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/core/view2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/g4;->$validators:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/g4;->$div:Lcom/yandex/div2/we;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/g4;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/g4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/g4;->$errorCollector:Lcom/yandex/div/core/view2/errors/c;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/g4;->$this_observeValidators:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/g4;->$divView:Lcom/yandex/div/core/view2/k;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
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
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/g4;->$validators:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/g4;->$div:Lcom/yandex/div2/we;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yandex/div2/we;->a0:Ljava/util/List;

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/g4;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/g4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/g4;->$errorCollector:Lcom/yandex/div/core/view2/errors/c;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/g4;->$validators:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yandex/div2/eg;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    instance-of v5, v0, Lcom/yandex/div2/eg$c;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    check-cast v0, Lcom/yandex/div2/eg$c;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yandex/div2/eg$c;->b:Lcom/yandex/div2/og;

    .line 53
    .line 54
    :try_start_0
    new-instance v5, Lkotlin/text/Regex;

    .line 55
    .line 56
    iget-object v6, v0, Lcom/yandex/div2/og;->c:Lcom/yandex/div/json/expressions/b;

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lxy0/d;

    .line 68
    .line 69
    new-instance v7, Lxy0/c;

    .line 70
    .line 71
    iget-object v8, v0, Lcom/yandex/div2/og;->a:Lcom/yandex/div/json/expressions/b;

    .line 72
    .line 73
    invoke-virtual {v8, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-direct {v7, v5, v8}, Lxy0/c;-><init>(Lkotlin/text/Regex;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v0, Lcom/yandex/div2/og;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yandex/div2/og;->b:Lcom/yandex/div/json/expressions/b;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v6, v7, v5, v0}, Lxy0/d;-><init>(Lxy0/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v0

    .line 101
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v7, "Invalid regex pattern \'"

    .line 106
    .line 107
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/regex/PatternSyntaxException;->getPattern()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v7, 0x27

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-direct {v5, v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v5}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    instance-of v5, v0, Lcom/yandex/div2/eg$b;

    .line 135
    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    check-cast v0, Lcom/yandex/div2/eg$b;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/yandex/div2/eg$b;->b:Lcom/yandex/div2/ig;

    .line 141
    .line 142
    new-instance v6, Lxy0/d;

    .line 143
    .line 144
    new-instance v5, Lxy0/b;

    .line 145
    .line 146
    iget-object v7, v0, Lcom/yandex/div2/ig;->a:Lcom/yandex/div/json/expressions/b;

    .line 147
    .line 148
    invoke-virtual {v7, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    new-instance v8, Lcom/yandex/div/core/view2/divs/i4;

    .line 159
    .line 160
    invoke-direct {v8, v0, v2}, Lcom/yandex/div/core/view2/divs/i4;-><init>(Lcom/yandex/div2/ig;Lcom/yandex/div/json/expressions/g;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v5, v7, v8}, Lxy0/b;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    iget-object v7, v0, Lcom/yandex/div2/ig;->d:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/yandex/div2/ig;->c:Lcom/yandex/div/json/expressions/b;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v6, v5, v7, v0}, Lxy0/d;-><init>(Lxy0/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    if-eqz v6, :cond_0

    .line 180
    .line 181
    move-object v0, v4

    .line 182
    check-cast v0, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 190
    .line 191
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_3
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/g4;->$validators:Ljava/util/List;

    .line 196
    .line 197
    check-cast p1, Ljava/lang/Iterable;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/g4;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 200
    .line 201
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/g4;->$this_observeValidators:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 202
    .line 203
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/g4;->$divView:Lcom/yandex/div/core/view2/k;

    .line 204
    .line 205
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/g4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_4

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lxy0/d;

    .line 222
    .line 223
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/j4;->f(Lcom/yandex/div/core/view2/divs/j4;Lxy0/d;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p1
.end method
