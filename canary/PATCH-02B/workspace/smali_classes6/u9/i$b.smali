.class public final Lu9/i$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu9/i$b$a;,
        Lu9/i$b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u0016\u0017Br\u0008\u0011\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u001d\u0010\r\u001a\u0019\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\t0\u000c\u0018\u00010\u0008\u0012\u0010\u0008\u0001\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\u0010\u0008\u0001\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lu9/i$b;",
        "",
        "",
        "seen1",
        "Lu9/i$l;",
        "link",
        "",
        "ver",
        "",
        "Lu9/i$c;",
        "Lkotlinx/serialization/Serializable;",
        "with",
        "Lu9/i$d;",
        "assets",
        "",
        "Lu9/i$k;",
        "impressionTrackers",
        "legacyImpressionTrackers",
        "Lm81/w1;",
        "serializationConstructorMarker",
        "<init>",
        "(ILu9/i$l;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lm81/w1;)V",
        "a",
        "b",
        "sdk_okhttp4Release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNativeAdm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAdm.kt\ncom/opera/ads/internal/data/NativeAdm$AdMarkup\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,185:1\n766#2:186\n857#2,2:187\n1549#2:189\n1620#2,3:190\n*S KotlinDebug\n*F\n+ 1 NativeAdm.kt\ncom/opera/ads/internal/data/NativeAdm$AdMarkup\n*L\n104#1:186\n104#1:187,2\n104#1:189\n104#1:190,3\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final u:[Li81/c;


# instance fields
.field public final a:Lu9/i$l;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lu9/i$b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu9/i$b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lm81/e;

    .line 8
    .line 9
    sget-object v2, Lu9/i$d;->c:Lu9/i$d;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Lm81/e;-><init>(Li81/c;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lm81/e;

    .line 15
    .line 16
    sget-object v3, Lu9/i$k$a;->a:Lu9/i$k$a;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lm81/e;-><init>(Li81/c;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lm81/e;

    .line 22
    .line 23
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lm81/e;-><init>(Li81/c;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    new-array v4, v4, [Li81/c;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v1, v4, v5

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    aput-object v1, v4, v5

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    aput-object v0, v4, v1

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    aput-object v2, v4, v0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    aput-object v3, v4, v0

    .line 45
    .line 46
    sput-object v4, Lu9/i$b;->u:[Li81/c;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(ILu9/i$l;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lm81/w1;)V
    .locals 2

    .line 1
    and-int/lit8 p7, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v1, p7, :cond_4

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lu9/i$b;->a:Lu9/i$l;

    .line 11
    .line 12
    and-int/lit8 p7, p1, 0x2

    .line 13
    .line 14
    if-nez p7, :cond_0

    .line 15
    .line 16
    iput-object v0, p0, Lu9/i$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lu9/i$b;->b:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    iput-object v0, p0, Lu9/i$b;->c:Ljava/util/List;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p4, p0, Lu9/i$b;->c:Ljava/util/List;

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p3, p1, 0x8

    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    iput-object v0, p0, Lu9/i$b;->d:Ljava/util/List;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-object p5, p0, Lu9/i$b;->d:Ljava/util/List;

    .line 38
    .line 39
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    iput-object v0, p0, Lu9/i$b;->e:Ljava/util/List;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    iput-object p6, p0, Lu9/i$b;->e:Ljava/util/List;

    .line 47
    .line 48
    :goto_3
    new-instance p1, Lu9/p;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lu9/p;-><init>(Lu9/i$b;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lu9/i$b;->f:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance p1, Lu9/q;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lu9/q;-><init>(Lu9/i$b;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lu9/i$b;->g:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance p1, Lu9/r;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lu9/r;-><init>(Lu9/i$b;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lu9/i$b;->h:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance p1, Lu9/s;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lu9/s;-><init>(Lu9/i$b;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lu9/i$b;->i:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance p1, Lu9/t;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lu9/t;-><init>(Lu9/i$b;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lu9/i$b;->j:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance p1, Lu9/u;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lu9/u;-><init>(Lu9/i$b;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lu9/i$b;->k:Lkotlin/Lazy;

    .line 113
    .line 114
    new-instance p1, Lu9/v;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lu9/v;-><init>(Lu9/i$b;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lu9/i$b;->l:Lkotlin/Lazy;

    .line 124
    .line 125
    new-instance p1, Lu9/w;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lu9/w;-><init>(Lu9/i$b;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lu9/i$b;->m:Lkotlin/Lazy;

    .line 135
    .line 136
    new-instance p1, Lu9/x;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lu9/x;-><init>(Lu9/i$b;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lu9/i$b;->n:Lkotlin/Lazy;

    .line 146
    .line 147
    new-instance p1, Lu9/j;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lu9/j;-><init>(Lu9/i$b;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lu9/i$b;->o:Lkotlin/Lazy;

    .line 157
    .line 158
    new-instance p1, Lu9/k;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lu9/k;-><init>(Lu9/i$b;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lu9/i$b;->p:Lkotlin/Lazy;

    .line 168
    .line 169
    new-instance p1, Lu9/l;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lu9/l;-><init>(Lu9/i$b;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lu9/i$b;->q:Lkotlin/Lazy;

    .line 179
    .line 180
    new-instance p1, Lu9/m;

    .line 181
    .line 182
    invoke-direct {p1, p0}, Lu9/m;-><init>(Lu9/i$b;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lu9/i$b;->r:Lkotlin/Lazy;

    .line 190
    .line 191
    new-instance p1, Lu9/n;

    .line 192
    .line 193
    invoke-direct {p1, p2}, Lu9/n;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lu9/i$b;->s:Lkotlin/Lazy;

    .line 201
    .line 202
    new-instance p1, Lu9/o;

    .line 203
    .line 204
    invoke-direct {p1, p0}, Lu9/o;-><init>(Lu9/i$b;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Lu9/i$b;->t:Lkotlin/Lazy;

    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    sget-object p2, Lu9/i$b$a;->a:Lu9/i$b$a;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object p2, Lu9/i$b$a;->b:Lm81/o1;

    .line 220
    .line 221
    invoke-static {p1, v1, p2}, Lm81/m1;->i(IILk81/e;)V

    .line 222
    .line 223
    .line 224
    throw v0
.end method

.method public static final a(Lu9/i$b;Ljava/util/List;Lu9/i$j;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lu9/i$k;

    .line 27
    .line 28
    iget-object v2, v1, Lu9/i$k;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget v1, v1, Lu9/i$k;->a:I

    .line 37
    .line 38
    iget v2, p2, Lu9/i$j;->a:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 p2, 0xa

    .line 49
    .line 50
    invoke-static {p0, p2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lu9/i$k;

    .line 72
    .line 73
    iget-object p2, p2, Lu9/i$k;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-object p1

    .line 80
    :cond_3
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lu9/i$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lu9/i$b;

    .line 12
    .line 13
    iget-object v1, p0, Lu9/i$b;->a:Lu9/i$l;

    .line 14
    .line 15
    iget-object v3, p1, Lu9/i$b;->a:Lu9/i$l;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lu9/i$b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lu9/i$b;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lu9/i$b;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lu9/i$b;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lu9/i$b;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lu9/i$b;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lu9/i$b;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object p1, p1, Lu9/i$b;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lu9/i$b;->a:Lu9/i$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu9/i$l;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lu9/i$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lu9/i$b;->c:Ljava/util/List;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lu9/i$b;->d:Ljava/util/List;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lu9/i$b;->e:Ljava/util/List;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    add-int/2addr v0, v1

    .line 59
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdMarkup(link="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu9/i$b;->a:Lu9/i$l;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", ver="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lu9/i$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", assets="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lu9/i$b;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", impressionTrackers="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lu9/i$b;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", legacyImpressionTrackers="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lu9/i$b;->e:Ljava/util/List;

    .line 49
    .line 50
    const/16 v2, 0x29

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/audio/m;->q(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
