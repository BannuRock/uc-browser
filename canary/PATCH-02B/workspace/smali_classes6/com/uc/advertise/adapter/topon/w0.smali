.class public final Lcom/uc/advertise/adapter/topon/w0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlinx/coroutines/flow/o;


# instance fields
.field public final synthetic n:Lcom/uc/advertise/adapter/topon/y0;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/adapter/topon/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/w0;->n:Lcom/uc/advertise/adapter/topon/y0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw41/a;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/uc/advertise/ui/k;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/uc/advertise/ui/k$b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/uc/advertise/adapter/topon/w0;->n:Lcom/uc/advertise/adapter/topon/y0;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/uc/advertise/ui/k$b;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/uc/advertise/ui/k$b;->a:Lcom/anythink/core/api/ATAdInfo;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, v2, Lcom/uc/advertise/adapter/topon/y0;->x:Lcom/anythink/core/api/ATAdInfo;

    .line 29
    .line 30
    iget-object p1, v2, Lcom/uc/advertise/adapter/topon/y0;->v:Lkg/b0;

    .line 31
    .line 32
    if-eqz p1, :cond_c

    .line 33
    .line 34
    invoke-interface {p1}, Lkg/b0;->onAdClicked()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    instance-of p2, p1, Lcom/uc/advertise/ui/k$d;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    check-cast p1, Lcom/uc/advertise/ui/k$d;

    .line 44
    .line 45
    iget-object p2, p1, Lcom/uc/advertise/ui/k$d;->a:Lcom/anythink/core/api/ATAdInfo;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/uc/advertise/ui/k$d;->b:Lcom/anythink/splashad/api/ATSplashAdExtraInfo;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object p2, v2, Lcom/uc/advertise/adapter/topon/y0;->x:Lcom/anythink/core/api/ATAdInfo;

    .line 56
    .line 57
    sget-object p2, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 58
    .line 59
    iget-object v0, v2, Lcom/uc/advertise/adapter/topon/y0;->w:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, v2, Lcom/uc/advertise/adapter/topon/y0;->w:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    :cond_2
    iget-object p1, p1, Lcom/uc/advertise/ui/k$d;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/uc/advertise/common/i1;->u(Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v2, Lcom/uc/advertise/adapter/topon/y0;->v:Lkg/b0;

    .line 79
    .line 80
    if-eqz p1, :cond_c

    .line 81
    .line 82
    invoke-interface {p1}, Lkg/b0;->onAdDismissed()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_3
    instance-of p2, p1, Lcom/uc/advertise/ui/k$e;

    .line 88
    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    check-cast p1, Lcom/uc/advertise/ui/k$e;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/uc/advertise/ui/k$e;->a:Lcom/anythink/core/api/ATAdInfo;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object p1, v2, Lcom/uc/advertise/adapter/topon/y0;->x:Lcom/anythink/core/api/ATAdInfo;

    .line 108
    .line 109
    iget-object p1, v2, Lcom/uc/advertise/adapter/topon/y0;->v:Lkg/b0;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-interface {p1}, Lkg/b0;->onAdImpression()V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object p1, v2, Lcom/uc/advertise/adapter/topon/y0;->v:Lkg/b0;

    .line 117
    .line 118
    if-eqz p1, :cond_c

    .line 119
    .line 120
    invoke-interface {p1}, Lkg/b0;->onAdShowed()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    instance-of p2, p1, Lcom/uc/advertise/ui/k$a;

    .line 125
    .line 126
    if-eqz p2, :cond_a

    .line 127
    .line 128
    check-cast p1, Lcom/uc/advertise/ui/k$a;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/uc/advertise/ui/k$a;->a:Lcom/anythink/core/api/ATAdInfo;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-static {p1}, Lcom/uc/advertise/adapter/topon/z0;->k(Lcom/anythink/core/api/ATAdInfo;)Lkg/g;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    goto :goto_0

    .line 139
    :cond_7
    move-object p2, v0

    .line 140
    :goto_0
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_8
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object p1, v2, Lcom/uc/advertise/adapter/topon/y0;->x:Lcom/anythink/core/api/ATAdInfo;

    .line 156
    .line 157
    iget-object p1, v2, Lcom/uc/advertise/adapter/topon/y0;->v:Lkg/b0;

    .line 158
    .line 159
    if-eqz p1, :cond_c

    .line 160
    .line 161
    if-nez p2, :cond_9

    .line 162
    .line 163
    new-instance p2, Lkg/g;

    .line 164
    .line 165
    sget-object v0, Lcom/uc/advertise/l1;->n:Lcom/uc/advertise/l1;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/uc/advertise/l1;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "unknown"

    .line 172
    .line 173
    const-wide/16 v2, -0x1

    .line 174
    .line 175
    invoke-direct {p2, v0, v1, v2, v3}, Lkg/g;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-interface {p1, p2}, Lkg/u;->g(Lkg/g;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_a
    instance-of p1, p1, Lcom/uc/advertise/ui/k$c;

    .line 183
    .line 184
    if-eqz p1, :cond_d

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object p1, v2, Lcom/uc/advertise/adapter/topon/y0;->v:Lkg/b0;

    .line 190
    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    invoke-interface {p1}, Lkg/b0;->b()V

    .line 194
    .line 195
    .line 196
    :cond_b
    invoke-virtual {v2}, Lcom/uc/advertise/adapter/topon/y0;->destroy()V

    .line 197
    .line 198
    .line 199
    :cond_c
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 203
    .line 204
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw p1
.end method
