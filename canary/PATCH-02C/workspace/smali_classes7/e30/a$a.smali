.class public final Le30/a$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le30/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le30/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-boolean v0, Le30/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    sget-boolean v0, Le30/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_1
    sget-object v0, Lll0/b;->c:Lll0/b$a;

    .line 14
    .line 15
    const-class v1, Lml0/b;

    .line 16
    .line 17
    new-instance v2, Lf30/a;

    .line 18
    .line 19
    invoke-direct {v2}, Lf30/a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lll0/b$a;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lf30/l;

    .line 29
    .line 30
    new-instance v1, Lf30/l;

    .line 31
    .line 32
    invoke-direct {v1}, Lf30/l;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lll0/b$a;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lf30/e;

    .line 39
    .line 40
    new-instance v1, Lf30/e;

    .line 41
    .line 42
    invoke-direct {v1}, Lf30/e;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lll0/b$a;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-class v0, Lf30/c;

    .line 49
    .line 50
    new-instance v1, Lf30/c;

    .line 51
    .line 52
    invoke-direct {v1}, Lf30/c;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lll0/b$a;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-class v0, Lf30/n;

    .line 59
    .line 60
    new-instance v1, Lf30/n;

    .line 61
    .line 62
    invoke-direct {v1}, Lf30/n;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lll0/b$a;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-class v0, Lf30/k;

    .line 69
    .line 70
    new-instance v1, Lf30/k;

    .line 71
    .line 72
    invoke-direct {v1}, Lf30/k;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lll0/b$a;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-class v0, Lf30/m;

    .line 79
    .line 80
    new-instance v1, Lf30/m;

    .line 81
    .line 82
    invoke-direct {v1}, Lf30/m;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lll0/b$a;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-class v0, Lol0/b;

    .line 89
    .line 90
    new-instance v1, Lf30/j;

    .line 91
    .line 92
    invoke-direct {v1}, Lf30/j;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lll0/b$a;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-class v0, Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lll0/b$a;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-class v0, Lol0/a;

    .line 108
    .line 109
    new-instance v1, Lf30/i;

    .line 110
    .line 111
    invoke-direct {v1}, Lf30/i;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lll0/b$a;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lf30/f;

    .line 118
    .line 119
    invoke-direct {v0}, Lf30/f;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lll0/b$a;->c(Lf30/f;)V

    .line 123
    .line 124
    .line 125
    const-class v0, Lf30/h;

    .line 126
    .line 127
    new-instance v1, Lf30/h;

    .line 128
    .line 129
    invoke-direct {v1}, Lf30/h;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lll0/b$a;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-class v0, Lsl0/b;

    .line 136
    .line 137
    new-instance v1, Lf30/d;

    .line 138
    .line 139
    invoke-direct {v1}, Lf30/d;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lll0/b$a;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-class v0, Lcom/uc/base/platform/ai/chat/api/n;

    .line 146
    .line 147
    new-instance v1, Lf30/b;

    .line 148
    .line 149
    invoke-direct {v1}, Lf30/b;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Lll0/b$a;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Le30/a;->a:Le30/a$a;

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    sput-boolean v0, Le30/a;->b:Z

    .line 159
    .line 160
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    monitor-exit p0

    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    monitor-exit p0

    .line 166
    throw v0
.end method
