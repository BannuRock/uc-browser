.class public final Lhm/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILhm/e;Lim/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhm/g;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lhm/g;->u:Ljava/lang/String;

    iput-object p3, p0, Lhm/g;->y:Ljava/lang/Object;

    iput-object p5, p0, Lhm/g;->v:Ljava/lang/String;

    iput-object p7, p0, Lhm/g;->z:Ljava/lang/Object;

    iput p1, p0, Lhm/g;->x:I

    iput-object p6, p0, Lhm/g;->w:Ljava/lang/String;

    iput-object p2, p0, Lhm/g;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj90/f;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILkw/x1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhm/g;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm/g;->A:Ljava/lang/Object;

    iput-object p2, p0, Lhm/g;->u:Ljava/lang/String;

    iput-object p3, p0, Lhm/g;->y:Ljava/lang/Object;

    iput-object p4, p0, Lhm/g;->v:Ljava/lang/String;

    iput-object p5, p0, Lhm/g;->w:Ljava/lang/String;

    iput p6, p0, Lhm/g;->x:I

    iput-object p7, p0, Lhm/g;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lhm/g;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lhm/g;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhm/g;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lhm/g;->u:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lhm/g;->y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Ljava/io/File;

    .line 15
    .line 16
    check-cast v2, Lkw/x1;

    .line 17
    .line 18
    check-cast v1, Lj90/f;

    .line 19
    .line 20
    :try_start_0
    invoke-static {v3}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    const/4 v5, 0x1

    .line 25
    const-string v6, "download_mode"

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-static {v4, v3}, Lwh0/a;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v4}, Lci0/a;->f(Ljava/io/File;)Z

    .line 36
    .line 37
    .line 38
    const-string v0, "1"

    .line 39
    .line 40
    iget-object v3, p0, Lhm/g;->v:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lhm/g;->w:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v4, Lc80/j;->a:Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    new-instance v0, Llr/d;

    .line 60
    .line 61
    invoke-direct {v0}, Llr/d;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "ac_so_dl_rs"

    .line 65
    .line 66
    filled-new-array {v2}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v2}, La80/f;->d(Llr/d;[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Lj90/f;->u:Lhi0/b;

    .line 74
    .line 75
    new-instance v1, Lj90/d;

    .line 76
    .line 77
    invoke-direct {v1, p0, v3}, Lj90/d;-><init>(Lhm/g;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, v1, Lj90/f;->u:Lhi0/b;

    .line 85
    .line 86
    new-instance v4, Lj90/d;

    .line 87
    .line 88
    invoke-direct {v4, p0, v5}, Lj90/d;-><init>(Lhm/g;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v6}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v2, v1, Lj90/f;->A:I

    .line 99
    .line 100
    iget-object v1, v1, Lj90/f;->y:Ljava/lang/String;

    .line 101
    .line 102
    const-string v4, "2"

    .line 103
    .line 104
    invoke-static {v1, v4, v3, v2, v0}, La80/e;->c(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {v2, v6}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v2, v1, Lj90/f;->A:I

    .line 113
    .line 114
    iget-object v3, v1, Lj90/f;->y:Ljava/lang/String;

    .line 115
    .line 116
    const-string v4, ""

    .line 117
    .line 118
    invoke-static {v3, v4, v5, v2, v0}, La80/e;->c(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lj90/f;->n:Lj90/e;

    .line 122
    .line 123
    check-cast v0, Lj90/k;

    .line 124
    .line 125
    invoke-virtual {v0}, Lj90/k;->g()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    sget v0, Ltq/g;->b:I

    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    :pswitch_0
    invoke-static {v3}, Lhm/i;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v4, Lim/a;

    .line 136
    .line 137
    move-object v3, v2

    .line 138
    check-cast v3, Lorg/json/JSONObject;

    .line 139
    .line 140
    iget-object v5, p0, Lhm/g;->w:Ljava/lang/String;

    .line 141
    .line 142
    move-object v6, v1

    .line 143
    check-cast v6, Lhm/e;

    .line 144
    .line 145
    iget-object v2, p0, Lhm/g;->v:Ljava/lang/String;

    .line 146
    .line 147
    move-object v1, v4

    .line 148
    iget v4, p0, Lhm/g;->x:I

    .line 149
    .line 150
    invoke-interface/range {v1 .. v6}, Lim/a;->a(Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Lhm/c;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
