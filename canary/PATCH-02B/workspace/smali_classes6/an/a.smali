.class public final Lan/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/kmp/base/net/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/eygraber/uri/f;->B8:Lcom/eygraber/uri/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "uriString"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/eygraber/uri/uris/v;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/eygraber/uri/uris/v;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/eygraber/uri/d;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/eygraber/uri/d;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/eygraber/uri/uris/v;->E:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p1, Lcom/eygraber/uri/d;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/eygraber/uri/uris/v;->H:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/eygraber/uri/d;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/eygraber/uri/uris/v;->K:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/eygraber/uri/d;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/eygraber/uri/uris/v;->R:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    sget-object v2, Lcom/eygraber/uri/parts/d;->e:Lcom/eygraber/uri/parts/d$a;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/eygraber/uri/a;->a:Lcom/eygraber/uri/a;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcom/eygraber/uri/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v1}, Lcom/eygraber/uri/parts/d$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/eygraber/uri/parts/d;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p1, Lcom/eygraber/uri/d;->e:Lcom/eygraber/uri/parts/d;

    .line 83
    .line 84
    invoke-static {v0}, Lzg/f;->x(Lcom/eygraber/uri/uris/g;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v2}, Lzg/f;->w(Lcom/eygraber/uri/uris/g;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p1, v2, v3}, Lcom/eygraber/uri/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    new-instance v0, Lvl0/a;

    .line 113
    .line 114
    invoke-direct {v0}, Lvl0/a;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Lml0/a;->b:Lml0/a;

    .line 126
    .line 127
    iget-object v2, v1, Lml0/a;->a:Lml0/b;

    .line 128
    .line 129
    invoke-interface {v2}, Lml0/b;->b()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, ""

    .line 134
    .line 135
    if-nez v2, :cond_1

    .line 136
    .line 137
    move-object v2, v3

    .line 138
    :cond_1
    const-string v4, "kps_wg"

    .line 139
    .line 140
    invoke-virtual {p1, v4, v2}, Lcom/eygraber/uri/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lml0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move-object v3, v1

    .line 151
    :goto_1
    const-string v1, "sign_wg"

    .line 152
    .line 153
    invoke-virtual {p1, v1, v3}, Lcom/eygraber/uri/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "vcode"

    .line 157
    .line 158
    invoke-virtual {p1, v1, v0}, Lcom/eygraber/uri/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/uc/base/platform/ai/chat/api/a;->b:Lcom/uc/base/platform/ai/chat/api/a;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/uc/base/platform/ai/chat/api/a;->a:Lcom/uc/base/platform/ai/chat/api/n;

    .line 164
    .line 165
    invoke-interface {v0}, Lcom/uc/base/platform/ai/chat/api/n;->b()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "lang"

    .line 170
    .line 171
    invoke-virtual {p1, v1, v0}, Lcom/eygraber/uri/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/eygraber/uri/d;->c()Lcom/eygraber/uri/uris/u;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lcom/eygraber/uri/uris/u;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1
.end method
