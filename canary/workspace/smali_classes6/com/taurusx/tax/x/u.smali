.class public Lcom/taurusx/tax/x/u;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/m2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic o:Lorg/json/JSONObject;

.field public final synthetic s:J

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic y:Lcom/taurusx/tax/x/h;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/taurusx/tax/x/h;Ljava/lang/String;Lorg/json/JSONObject;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/u;->z:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/u;->w:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/u;->y:Lcom/taurusx/tax/x/h;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/taurusx/tax/x/u;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/taurusx/tax/x/u;->o:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/taurusx/tax/x/u;->s:J

    .line 12
    .line 13
    iput-object p8, p0, Lcom/taurusx/tax/x/u;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public z(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "taurusx"

    .line 6
    .line 7
    const-string v3, "send track result code : ["

    .line 8
    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x190

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lcom/taurusx/tax/x/u;->z:Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, "]"

    .line 23
    .line 24
    invoke-static {v0, v4, v3, p1, v5}, Landroidx/core/util/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/taurusx/tax/x/u;->w:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/taurusx/tax/x/v;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/v;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/taurusx/tax/x/v;->z()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/taurusx/tax/x/u;->y:Lcom/taurusx/tax/x/h;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast v0, Lcom/taurusx/tax/x/p4$z;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/taurusx/tax/x/p4$z;->z:Lcom/taurusx/tax/x/p4$w;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/taurusx/tax/x/p4$w;->z(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/taurusx/tax/x/u;->z:Ljava/lang/String;

    .line 58
    .line 59
    const-string v5, "], url : "

    .line 60
    .line 61
    invoke-static {v0, v4, v3, p1, v5}, Landroidx/media3/exoplayer/audio/m;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/taurusx/tax/x/u;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/taurusx/tax/x/u;->w:Landroid/content/Context;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-static {v0}, Lcom/taurusx/tax/x/v;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/v;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, p0, Lcom/taurusx/tax/x/u;->o:Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/v;->z(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/taurusx/tax/x/v;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/v;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v2, p0, Lcom/taurusx/tax/x/u;->o:Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/v;->z(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object v0, p0, Lcom/taurusx/tax/x/u;->y:Lcom/taurusx/tax/x/h;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    check-cast v0, Lcom/taurusx/tax/x/p4$z;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/taurusx/tax/x/p4$z;->z:Lcom/taurusx/tax/x/p4$w;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-interface {v0, v2, v1}, Lcom/taurusx/tax/x/p4$w;->z(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_1
    new-instance v3, Lcom/taurusx/tax/x/b;

    .line 124
    .line 125
    invoke-direct {v3}, Lcom/taurusx/tax/x/b;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/taurusx/tax/x/u;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-wide v8, p0, Lcom/taurusx/tax/x/u;->s:J

    .line 131
    .line 132
    iget-object v10, p0, Lcom/taurusx/tax/x/u;->a:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    move v5, p1

    .line 136
    move-object v6, p2

    .line 137
    move-object v7, p3

    .line 138
    invoke-virtual/range {v3 .. v11}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
