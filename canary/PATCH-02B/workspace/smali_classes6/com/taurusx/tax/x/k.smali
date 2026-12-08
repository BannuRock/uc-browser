.class public Lcom/taurusx/tax/x/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/m2;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic o:Lorg/json/JSONObject;

.field public final synthetic w:Lcom/taurusx/tax/x/r;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/taurusx/tax/x/r;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/k;->z:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/k;->w:Lcom/taurusx/tax/x/r;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/k;->y:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/taurusx/tax/x/k;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/taurusx/tax/x/k;->o:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public z(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/16 p2, 0xc8

    .line 2
    .line 3
    const-string v0, "taurusx"

    .line 4
    .line 5
    const-string v1, "send track result code : ["

    .line 6
    .line 7
    if-lt p1, p2, :cond_1

    .line 8
    .line 9
    const/16 p2, 0x190

    .line 10
    .line 11
    if-ge p1, p2, :cond_1

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/taurusx/tax/x/k;->z:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "]"

    .line 21
    .line 22
    invoke-static {p2, v2, v1, p1, v3}, Landroidx/core/util/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/taurusx/tax/x/k;->w:Lcom/taurusx/tax/x/r;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, p3}, Lcom/taurusx/tax/x/r;->z(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/taurusx/tax/x/k;->y:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/taurusx/tax/x/v;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/v;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/taurusx/tax/x/v;->z()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lcom/taurusx/tax/x/k;->z:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "], url : "

    .line 54
    .line 55
    invoke-static {p2, p3, v1, p1, v2}, Landroidx/media3/exoplayer/audio/m;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/taurusx/tax/x/k;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/taurusx/tax/x/k;->w:Lcom/taurusx/tax/x/r;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/taurusx/tax/x/r;->z()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/taurusx/tax/x/k;->o:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    const-string p2, "url"

    .line 80
    .line 81
    :try_start_1
    iget-object p3, p0, Lcom/taurusx/tax/x/k;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/taurusx/tax/x/k;->o:Lorg/json/JSONObject;

    .line 87
    .line 88
    const-string p2, "request"

    .line 89
    .line 90
    const-string p3, "post"

    .line 91
    .line 92
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/taurusx/tax/x/k;->o:Lorg/json/JSONObject;

    .line 96
    .line 97
    const-string p2, "retry_count"

    .line 98
    .line 99
    const/4 p3, 0x0

    .line 100
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    :catch_0
    iget-object p1, p0, Lcom/taurusx/tax/x/k;->y:Landroid/content/Context;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-static {p1}, Lcom/taurusx/tax/x/v;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/v;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/taurusx/tax/x/k;->o:Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Lcom/taurusx/tax/x/v;->z(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lcom/taurusx/tax/x/v;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/v;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p0, Lcom/taurusx/tax/x/k;->o:Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Lcom/taurusx/tax/x/v;->z(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method
