.class public final synthetic Lr9/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lia/e0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lr9/q;


# direct methods
.method public synthetic constructor <init>(ZLr9/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lr9/o;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lr9/o;->b:Lr9/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lr9/o;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lr9/o;->b:Lr9/q;

    .line 4
    .line 5
    check-cast p1, Lkotlin/Result;

    .line 6
    .line 7
    const-string v2, "this$0"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, v1, Lr9/q;->b:Lr9/a;

    .line 15
    .line 16
    iget-object v0, v0, Lr9/a;->b:Ls9/x0;

    .line 17
    .line 18
    iget-object v2, v0, Ls9/f0;->a:Lia/m0;

    .line 19
    .line 20
    invoke-virtual {v2}, Lia/m0;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    instance-of v3, v2, Lm9/a;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v2, Lm9/a;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget v2, v2, Lm9/a;->a:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v2, -0x1

    .line 49
    :goto_1
    invoke-virtual {v0, v2}, Ls9/x0;->a(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Lu9/b;

    .line 64
    .line 65
    iget-object v2, v1, Lr9/q;->b:Lr9/a;

    .line 66
    .line 67
    iget-object v3, v1, Lr9/q;->j:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    const-string v4, "<get-runtimeDirName>(...)"

    .line 76
    .line 77
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v4, "pathname"

    .line 84
    .line 85
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v2, Lr9/a;->c:Lt9/g;

    .line 89
    .line 90
    check-cast v2, Lt9/d;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v4, "id"

    .line 96
    .line 97
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Ljava/io/File;

    .line 101
    .line 102
    iget-object v2, v2, Lt9/d;->e:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v2, "<set-?>"

    .line 117
    .line 118
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v4, v0, Lu9/b;->z:Ljava/io/File;

    .line 122
    .line 123
    iput-object v0, v1, Lr9/q;->d:Lu9/b;

    .line 124
    .line 125
    new-instance v2, Ls9/g0;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Ls9/g0;-><init>(Lu9/b;)V

    .line 128
    .line 129
    .line 130
    iput-object v2, v1, Lr9/q;->i:Ls9/g0;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lr9/q;->b(Lu9/b;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    const-string v0, "throwable"

    .line 142
    .line 143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Lr9/q;->e:Lr9/r0;

    .line 147
    .line 148
    invoke-virtual {v0}, Lr9/r0;->a()Lr9/r0$b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, v1, Lr9/q;->e:Lr9/r0;

    .line 153
    .line 154
    iget-object v0, v1, Lr9/q;->c:Lr9/s;

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-static {p1}, Ls9/z;->a(Ljava/lang/Throwable;)Ll9/b;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lr9/s;->onAdFailedToLoad(Ll9/b;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-static {p1}, Ls9/z;->a(Ljava/lang/Throwable;)Ll9/b;

    .line 166
    .line 167
    .line 168
    :cond_6
    return-void
.end method
