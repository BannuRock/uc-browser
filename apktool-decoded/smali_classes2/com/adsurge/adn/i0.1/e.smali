.class public Lcom/adsurge/adn/i0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/i0/e$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/adsurge/adn/f0/a;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/Integer;

.field public final m:Z

.field public final n:Z

.field public final o:Landroid/content/Context;

.field public final p:I

.field public final q:Lcom/adsurge/adn/d0/c;

.field public r:Ljava/lang/String;

.field public final s:Lcom/adsurge/adn/x0/d;

.field public final t:Lcom/adsurge/adn/x0/c;

.field public final u:I

.field public final v:Z

.field public w:Z

.field public x:I

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/i0/e$a;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/adsurge/adn/i0/e;->a:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/adsurge/adn/i0/e;->w:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/adsurge/adn/i0/e;->x:I

    .line 14
    .line 15
    iget-object v0, p1, Lcom/adsurge/adn/i0/e$a;->a:Lcom/adsurge/adn/x0/c;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->c0()Lcom/adsurge/adn/f0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/adsurge/adn/i0/e;->b:Lcom/adsurge/adn/f0/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->z()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/adsurge/adn/i0/e;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->h0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->L0()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput-boolean v2, p0, Lcom/adsurge/adn/i0/e;->d:Z

    .line 40
    .line 41
    invoke-static {v1}, Lcom/adsurge/adn/A0/q;->c(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput-boolean v2, p0, Lcom/adsurge/adn/i0/e;->e:Z

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :goto_0
    iput-object v1, p0, Lcom/adsurge/adn/i0/e;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/adsurge/adn/I/a;->t()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput-boolean v1, p0, Lcom/adsurge/adn/i0/e;->g:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->J0()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput-boolean v1, p0, Lcom/adsurge/adn/i0/e;->h:Z

    .line 64
    .line 65
    iget-object v1, p1, Lcom/adsurge/adn/i0/e$a;->b:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/adsurge/adn/i0/e;->i:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean v1, p1, Lcom/adsurge/adn/i0/e$a;->c:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/adsurge/adn/i0/e;->j:Z

    .line 72
    .line 73
    iget-boolean v1, p1, Lcom/adsurge/adn/i0/e$a;->d:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/adsurge/adn/i0/e;->k:Z

    .line 76
    .line 77
    iget-object v1, p1, Lcom/adsurge/adn/i0/e$a;->e:Ljava/lang/Integer;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/adsurge/adn/i0/e;->l:Ljava/lang/Integer;

    .line 80
    .line 81
    iget-boolean v1, p1, Lcom/adsurge/adn/i0/e$a;->f:Z

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/adsurge/adn/i0/e;->m:Z

    .line 84
    .line 85
    iget-boolean v1, p1, Lcom/adsurge/adn/i0/e$a;->g:Z

    .line 86
    .line 87
    iput-boolean v1, p0, Lcom/adsurge/adn/i0/e;->n:Z

    .line 88
    .line 89
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/adsurge/adn/v0/a;->a()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcom/adsurge/adn/i0/e;->o:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    .line 104
    .line 105
    const/4 v1, -0x1

    .line 106
    iput v1, p0, Lcom/adsurge/adn/i0/e;->p:I

    .line 107
    .line 108
    new-instance v2, Lcom/adsurge/adn/x0/d;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->O()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v8, ""

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/16 v3, 0xc8

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const-string v6, ""

    .line 125
    .line 126
    invoke-direct/range {v2 .. v9}, Lcom/adsurge/adn/x0/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lcom/adsurge/adn/i0/e;->s:Lcom/adsurge/adn/x0/d;

    .line 130
    .line 131
    iget v1, p1, Lcom/adsurge/adn/i0/e$a;->h:I

    .line 132
    .line 133
    iput v1, p0, Lcom/adsurge/adn/i0/e;->u:I

    .line 134
    .line 135
    iget-boolean p1, p1, Lcom/adsurge/adn/i0/e$a;->i:Z

    .line 136
    .line 137
    iput-boolean p1, p0, Lcom/adsurge/adn/i0/e;->v:Z

    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, "_"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/adsurge/adn/G/d;->a()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/adsurge/adn/i0/e;->y:Ljava/lang/String;

    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/i0/e;->y:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "{sdk_click_id}"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
