.class public Lkf0/g;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkf0/g;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Lkf0/f;
    .locals 3

    .line 1
    const-string v0, "InnerUCMobile.0&state=webpage&progress=half"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "type"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p0, v2

    .line 27
    :goto_0
    const/4 p1, 0x1

    .line 28
    if-eq p0, p1, :cond_3

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    if-eq p0, p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    if-eq p0, p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lkf0/g;->c(I)Lkf0/f;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_b

    .line 43
    .line 44
    new-instance p0, Lkf0/h;

    .line 45
    .line 46
    invoke-direct {p0}, Lkf0/h;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lkf0/g;->b(ILkf0/f;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_2
    invoke-static {p1}, Lkf0/g;->c(I)Lkf0/f;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_b

    .line 59
    .line 60
    new-instance p0, Lkf0/i;

    .line 61
    .line 62
    invoke-direct {p0}, Lkf0/i;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p0}, Lkf0/g;->b(ILkf0/f;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    invoke-static {p1}, Lkf0/g;->c(I)Lkf0/f;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_b

    .line 75
    .line 76
    new-instance p0, Lkf0/e;

    .line 77
    .line 78
    invoke-direct {p0}, Lkf0/e;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p0}, Lkf0/g;->b(ILkf0/f;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const-string v0, "InnerUCMobile.0&state=webpage&content=searchresult"

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move p0, v2

    .line 107
    :goto_1
    const/16 p1, 0x64

    .line 108
    .line 109
    if-eq p0, p1, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    invoke-static {p1}, Lkf0/g;->c(I)Lkf0/f;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-nez p0, :cond_b

    .line 117
    .line 118
    new-instance p0, Lkf0/d;

    .line 119
    .line 120
    invoke-direct {p0}, Lkf0/d;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p0}, Lkf0/g;->b(ILkf0/f;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    const-string p1, "active_ipl_dialog"

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    const/4 p1, 0x3

    .line 136
    invoke-static {p1}, Lkf0/g;->c(I)Lkf0/f;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    new-instance v0, Lkf0/a;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lkf0/a;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0}, Lkf0/g;->b(ILkf0/f;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_2
    move-object p0, v0

    .line 151
    goto :goto_4

    .line 152
    :cond_9
    const-string p1, "active_upgrade_dialog"

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    const/4 p1, 0x4

    .line 161
    invoke-static {p1}, Lkf0/g;->c(I)Lkf0/f;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    new-instance v0, Lkf0/b;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Lkf0/b;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v0}, Lkf0/g;->b(ILkf0/f;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_a
    :goto_3
    const/4 p0, 0x0

    .line 177
    :cond_b
    :goto_4
    if-nez p0, :cond_c

    .line 178
    .line 179
    invoke-static {v2}, Lkf0/g;->c(I)Lkf0/f;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-nez p0, :cond_c

    .line 184
    .line 185
    new-instance p0, Lkf0/c;

    .line 186
    .line 187
    invoke-direct {p0}, Lkf0/c;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v2, p0}, Lkf0/g;->b(ILkf0/f;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    return-object p0
.end method

.method public static b(ILkf0/f;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkf0/g;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static c(I)Lkf0/f;
    .locals 1

    .line 1
    sget-object v0, Lkf0/g;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lkf0/f;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method
