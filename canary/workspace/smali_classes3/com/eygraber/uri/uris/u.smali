.class public final Lcom/eygraber/uri/uris/u;
.super Lcom/eygraber/uri/uris/g;
.source "ProGuard"


# instance fields
.field public final A:Lcom/eygraber/uri/parts/d;

.field public final B:Lcom/eygraber/uri/parts/e;

.field public final C:Lcom/eygraber/uri/parts/d;

.field public final D:Lcom/eygraber/uri/parts/d;

.field public final E:Z

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/eygraber/uri/parts/d;Lcom/eygraber/uri/parts/e;Lcom/eygraber/uri/parts/d;Lcom/eygraber/uri/parts/d;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/eygraber/uri/parts/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/eygraber/uri/parts/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/eygraber/uri/parts/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/eygraber/uri/parts/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/eygraber/uri/uris/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/eygraber/uri/uris/u;->z:Ljava/lang/String;

    .line 5
    .line 6
    sget-object p1, Lcom/eygraber/uri/parts/d;->e:Lcom/eygraber/uri/parts/d$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lcom/eygraber/uri/parts/d;->f:Lcom/eygraber/uri/parts/d$b;

    .line 14
    .line 15
    :cond_0
    iput-object p2, p0, Lcom/eygraber/uri/uris/u;->A:Lcom/eygraber/uri/parts/d;

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/eygraber/uri/parts/e;->f:Lcom/eygraber/uri/parts/e$a;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p3, Lcom/eygraber/uri/parts/e;->g:Lcom/eygraber/uri/parts/e;

    .line 25
    .line 26
    :cond_1
    iput-object p3, p0, Lcom/eygraber/uri/uris/u;->B:Lcom/eygraber/uri/parts/e;

    .line 27
    .line 28
    if-nez p4, :cond_2

    .line 29
    .line 30
    sget-object p4, Lcom/eygraber/uri/parts/d;->f:Lcom/eygraber/uri/parts/d$b;

    .line 31
    .line 32
    :cond_2
    iput-object p4, p0, Lcom/eygraber/uri/uris/u;->C:Lcom/eygraber/uri/parts/d;

    .line 33
    .line 34
    if-nez p5, :cond_3

    .line 35
    .line 36
    sget-object p5, Lcom/eygraber/uri/parts/d;->f:Lcom/eygraber/uri/parts/d$b;

    .line 37
    .line 38
    :cond_3
    iput-object p5, p0, Lcom/eygraber/uri/uris/u;->D:Lcom/eygraber/uri/parts/d;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/eygraber/uri/uris/u;->E:Z

    .line 42
    .line 43
    new-instance p1, Lcom/eygraber/uri/uris/s;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/eygraber/uri/uris/s;-><init>(Lcom/eygraber/uri/uris/u;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/eygraber/uri/uris/u;->F:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance p1, Lcom/eygraber/uri/uris/m;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/eygraber/uri/uris/m;-><init>(Lcom/eygraber/uri/uris/u;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/eygraber/uri/uris/u;->G:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance p1, Lcom/eygraber/uri/uris/r;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcom/eygraber/uri/uris/r;-><init>(Lcom/eygraber/uri/uris/u;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/eygraber/uri/uris/u;->H:Lkotlin/Lazy;

    .line 75
    .line 76
    new-instance p1, Lcom/eygraber/uri/uris/h;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/eygraber/uri/uris/h;-><init>(Lcom/eygraber/uri/uris/u;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/eygraber/uri/uris/u;->I:Lkotlin/Lazy;

    .line 86
    .line 87
    new-instance p1, Lcom/eygraber/uri/uris/i;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lcom/eygraber/uri/uris/i;-><init>(Lcom/eygraber/uri/uris/u;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/eygraber/uri/uris/u;->J:Lkotlin/Lazy;

    .line 97
    .line 98
    new-instance p1, Lcom/eygraber/uri/uris/k;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/eygraber/uri/uris/k;-><init>(Lcom/eygraber/uri/uris/u;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/eygraber/uri/uris/u;->K:Lkotlin/Lazy;

    .line 108
    .line 109
    new-instance p1, Lcom/eygraber/uri/uris/o;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcom/eygraber/uri/uris/o;-><init>(Lcom/eygraber/uri/uris/u;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/eygraber/uri/uris/u;->L:Lkotlin/Lazy;

    .line 119
    .line 120
    new-instance p1, Lcom/eygraber/uri/uris/q;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lcom/eygraber/uri/uris/q;-><init>(Lcom/eygraber/uri/uris/u;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/eygraber/uri/uris/u;->M:Lkotlin/Lazy;

    .line 130
    .line 131
    new-instance p1, Lcom/eygraber/uri/uris/l;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lcom/eygraber/uri/uris/l;-><init>(Lcom/eygraber/uri/uris/u;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/eygraber/uri/uris/u;->N:Lkotlin/Lazy;

    .line 141
    .line 142
    new-instance p1, Lcom/eygraber/uri/uris/n;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lcom/eygraber/uri/uris/n;-><init>(Lcom/eygraber/uri/uris/u;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lcom/eygraber/uri/uris/u;->O:Lkotlin/Lazy;

    .line 152
    .line 153
    new-instance p1, Lcom/eygraber/uri/uris/j;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcom/eygraber/uri/uris/j;-><init>(Lcom/eygraber/uri/uris/u;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/eygraber/uri/uris/u;->P:Lkotlin/Lazy;

    .line 163
    .line 164
    new-instance p1, Lcom/eygraber/uri/uris/p;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Lcom/eygraber/uri/uris/p;-><init>(Lcom/eygraber/uri/uris/u;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/eygraber/uri/uris/u;->Q:Lkotlin/Lazy;

    .line 174
    .line 175
    new-instance p1, Lcom/eygraber/uri/uris/t;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Lcom/eygraber/uri/uris/t;-><init>(Lcom/eygraber/uri/uris/u;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lcom/eygraber/uri/uris/u;->R:Lkotlin/Lazy;

    .line 185
    .line 186
    return-void
.end method


# virtual methods
.method public final a0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eygraber/uri/uris/u;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eygraber/uri/uris/u;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/eygraber/uri/uris/u;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eygraber/uri/uris/u;->A:Lcom/eygraber/uri/parts/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eygraber/uri/parts/a;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "//"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/eygraber/uri/uris/u;->B:Lcom/eygraber/uri/parts/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/eygraber/uri/parts/a;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/eygraber/uri/uris/u;->C:Lcom/eygraber/uri/parts/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/eygraber/uri/parts/d;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x3f

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/eygraber/uri/parts/a;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final d0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eygraber/uri/uris/u;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/eygraber/uri/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/eygraber/uri/uris/u;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/eygraber/uri/uris/u;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eygraber/uri/uris/u;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
