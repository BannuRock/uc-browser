.class public final Lcom/yandex/mobile/ads/impl/c21;
.super Lcom/yandex/mobile/ads/impl/uy1;
.source "ProGuard"


# instance fields
.field private final m:Lcom/yandex/mobile/ads/impl/ag1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/uy1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/ag1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ag1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/c21;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a([BIZ)Lcom/yandex/mobile/ads/impl/n32;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/p32;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/c21;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 2
    .line 3
    invoke-virtual {p3, p2, p1}, Lcom/yandex/mobile/ads/impl/ag1;->a(I[B)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/c21;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-lez p2, :cond_8

    .line 18
    .line 19
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/c21;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/16 p3, 0x8

    .line 26
    .line 27
    if-lt p2, p3, :cond_7

    .line 28
    .line 29
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/c21;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c21;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x76747463

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_6

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c21;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 47
    .line 48
    add-int/lit8 p2, p2, -0x8

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    move-object v2, v1

    .line 52
    move-object v3, v2

    .line 53
    :cond_0
    :goto_1
    if-lez p2, :cond_3

    .line 54
    .line 55
    if-lt p2, p3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/lit8 p2, p2, -0x8

    .line 66
    .line 67
    sub-int/2addr v4, p3

    .line 68
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v6, v7, v4}, Lcom/yandex/mobile/ads/impl/f92;->a([BII)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 81
    .line 82
    .line 83
    sub-int/2addr p2, v4

    .line 84
    const v4, 0x73747467

    .line 85
    .line 86
    .line 87
    if-ne v5, v4, :cond_1

    .line 88
    .line 89
    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/ck2;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/hv$a;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const v4, 0x7061796c

    .line 95
    .line 96
    .line 97
    if-ne v5, v4, :cond_0

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v1, v2, v4}, Lcom/yandex/mobile/ads/impl/ck2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance p1, Lcom/yandex/mobile/ads/impl/p32;

    .line 111
    .line 112
    const-string p2, "Incomplete vtt cue box header found."

    .line 113
    .line 114
    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/p32;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_3
    if-nez v2, :cond_4

    .line 119
    .line 120
    const-string v2, ""

    .line 121
    .line 122
    :cond_4
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/hv$a;->a(Ljava/lang/CharSequence;)Lcom/yandex/mobile/ads/impl/hv$a;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/hv$a;->a()Lcom/yandex/mobile/ads/impl/hv;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    sget-object p2, Lcom/yandex/mobile/ads/impl/ck2;->a:Ljava/util/regex/Pattern;

    .line 134
    .line 135
    new-instance p2, Lcom/yandex/mobile/ads/impl/ck2$d;

    .line 136
    .line 137
    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/ck2$d;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v2, p2, Lcom/yandex/mobile/ads/impl/ck2$d;->c:Ljava/lang/CharSequence;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ck2$d;->a()Lcom/yandex/mobile/ads/impl/hv$a;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/hv$a;->a()Lcom/yandex/mobile/ads/impl/hv;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    :goto_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_6
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/c21;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 156
    .line 157
    add-int/lit8 p2, p2, -0x8

    .line 158
    .line 159
    invoke-virtual {p3, p2}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_7
    new-instance p1, Lcom/yandex/mobile/ads/impl/p32;

    .line 165
    .line 166
    const-string p2, "Incomplete Mp4Webvtt Top Level box header found."

    .line 167
    .line 168
    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/p32;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_8
    new-instance p2, Lcom/yandex/mobile/ads/impl/d21;

    .line 173
    .line 174
    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/d21;-><init>(Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    return-object p2
.end method
