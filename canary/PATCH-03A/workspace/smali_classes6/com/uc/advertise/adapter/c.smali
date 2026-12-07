.class public final Lcom/uc/advertise/adapter/c;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $adLoadInfo:Lcom/uc/advertise/common/n;

.field final synthetic $adType:Lkg/f;

.field final synthetic $adUnitId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/uc/advertise/adapter/d;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/common/n;Lcom/uc/advertise/adapter/d;Lkg/f;Ljava/lang/String;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/adapter/c;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/advertise/adapter/c;->this$0:Lcom/uc/advertise/adapter/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/advertise/adapter/c;->$adType:Lkg/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/uc/advertise/adapter/c;->$adUnitId:Ljava/lang/String;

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
    new-instance v0, Lcom/uc/advertise/adapter/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/adapter/c;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/uc/advertise/adapter/c;->this$0:Lcom/uc/advertise/adapter/d;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/uc/advertise/adapter/c;->$adType:Lkg/f;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/uc/advertise/adapter/c;->$adUnitId:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/adapter/c;-><init>(Lcom/uc/advertise/common/n;Lcom/uc/advertise/adapter/d;Lkg/f;Ljava/lang/String;Lw41/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/adapter/c;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/adapter/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/adapter/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/uc/advertise/adapter/c;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/uc/advertise/adapter/c;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/uc/advertise/common/n;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/uc/advertise/common/m;->a(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/uc/advertise/adapter/c;->this$0:Lcom/uc/advertise/adapter/d;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/uc/advertise/adapter/d;->k()Lcom/uc/advertise/adapter/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/uc/advertise/adapter/c;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/uc/advertise/common/n;->c:Ljava/lang/String;

    .line 51
    .line 52
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    sget-object p1, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/uc/advertise/adapter/c;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/4 p1, 0x0

    .line 81
    :goto_0
    sget-object v1, Lcom/uc/advertise/c;->u:Lcom/uc/advertise/c;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-eq p1, v1, :cond_6

    .line 85
    .line 86
    sget-object v1, Lcom/uc/advertise/c;->v:Lcom/uc/advertise/c;

    .line 87
    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move p1, v4

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    :goto_1
    move p1, v3

    .line 94
    :goto_2
    iget-object v1, p0, Lcom/uc/advertise/adapter/c;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/uc/advertise/common/n;->c:Ljava/lang/String;

    .line 97
    .line 98
    const-string v5, "ad_show"

    .line 99
    .line 100
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    iget-object v1, p0, Lcom/uc/advertise/adapter/c;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/uc/advertise/common/n;->c:Ljava/lang/String;

    .line 109
    .line 110
    const-string v5, "ad_show_error"

    .line 111
    .line 112
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    :cond_7
    move v4, v3

    .line 119
    :cond_8
    if-eqz p1, :cond_b

    .line 120
    .line 121
    if-eqz v4, :cond_b

    .line 122
    .line 123
    iget-object p1, p0, Lcom/uc/advertise/adapter/c;->$adType:Lkg/f;

    .line 124
    .line 125
    sget-object v1, Lcom/uc/advertise/adapter/b;->a:[I

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    aget p1, v1, p1

    .line 132
    .line 133
    if-eq p1, v3, :cond_a

    .line 134
    .line 135
    if-eq p1, v2, :cond_9

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    iget-object p1, p0, Lcom/uc/advertise/adapter/c;->this$0:Lcom/uc/advertise/adapter/d;

    .line 139
    .line 140
    sget-object v1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v3, p0, Lcom/uc/advertise/adapter/c;->$adUnitId:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v4, p0, Lcom/uc/advertise/adapter/c;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 152
    .line 153
    iput v2, p0, Lcom/uc/advertise/adapter/c;->label:I

    .line 154
    .line 155
    invoke-interface {p1, v1, v3, v4, p0}, Lcom/uc/advertise/adapter/d;->f(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_b

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_a
    iget-object p1, p0, Lcom/uc/advertise/adapter/c;->this$0:Lcom/uc/advertise/adapter/d;

    .line 163
    .line 164
    sget-object v1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v2, p0, Lcom/uc/advertise/adapter/c;->$adUnitId:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v4, p0, Lcom/uc/advertise/adapter/c;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 176
    .line 177
    iput v3, p0, Lcom/uc/advertise/adapter/c;->label:I

    .line 178
    .line 179
    invoke-interface {p1, v1, v2, v4, p0}, Lcom/uc/advertise/adapter/d;->o(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v0, :cond_b

    .line 184
    .line 185
    :goto_3
    return-object v0

    .line 186
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method
