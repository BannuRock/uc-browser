.class public Lcom/taurusx/tax/x/x;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/r2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic n:Lorg/json/JSONObject;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/x;->z:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/x;->w:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/x;->y:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/taurusx/tax/x/x;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/taurusx/tax/x/x;->o:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/taurusx/tax/x/x;->s:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/taurusx/tax/x/x;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/taurusx/tax/x/x;->n:Lorg/json/JSONObject;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/taurusx/tax/x/x;->t:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onPrepareRequestParameters()Lcom/taurusx/tax/x/u2;
    .locals 6

    .line 1
    new-instance v0, Lcom/taurusx/tax/x/u2;

    .line 2
    .line 3
    sget-object v1, Lcom/taurusx/tax/x/t2;->POST:Lcom/taurusx/tax/x/t2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/taurusx/tax/x/u2;-><init>(Lcom/taurusx/tax/x/t2;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/taurusx/tax/x/m;->o:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "f_40f040b8"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    iput-object v1, v0, Lcom/taurusx/tax/x/u2;->z:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcom/taurusx/tax/x/n;->w()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/taurusx/tax/x/u2;->c:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/taurusx/tax/x/x;->z:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/taurusx/tax/x/x;->w:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/taurusx/tax/x/x;->y:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Lcom/taurusx/tax/x/m4;

    .line 41
    .line 42
    invoke-direct {v4}, Lcom/taurusx/tax/x/m4;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, v4, Lcom/taurusx/tax/x/m4;->y:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v4, Lcom/taurusx/tax/x/m4;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v4}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Lcom/taurusx/tax/x/m4;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    const-string v2, "ex_code"

    .line 58
    .line 59
    :try_start_1
    iget-object v3, p0, Lcom/taurusx/tax/x/x;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    const-string v2, "ex_info"

    .line 65
    .line 66
    :try_start_2
    iget-object v3, p0, Lcom/taurusx/tax/x/x;->o:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    .line 70
    .line 71
    const-string v2, "ex_time"

    .line 72
    .line 73
    :try_start_3
    iget-object v3, p0, Lcom/taurusx/tax/x/x;->s:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 76
    .line 77
    .line 78
    const-string v2, "ex_spend_time"

    .line 79
    .line 80
    :try_start_4
    iget-object v3, p0, Lcom/taurusx/tax/x/x;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/taurusx/tax/x/x;->n:Lorg/json/JSONObject;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/taurusx/tax/x/x;->n:Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lorg/json/JSONArray;

    .line 121
    .line 122
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    const-string v1, "exceptions"

    .line 129
    .line 130
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/taurusx/tax/x/x;->t:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v1, v4, Lcom/taurusx/tax/x/m4;->Y:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v4, v2}, Lcom/taurusx/tax/x/m4;->z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/m4;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 138
    .line 139
    .line 140
    :catch_0
    invoke-virtual {v4}, Lcom/taurusx/tax/x/m4;->z()Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lcom/taurusx/tax/x/u2;->w:Lorg/json/JSONObject;

    .line 145
    .line 146
    return-object v0
.end method

.method public onResult(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p4, "send track result code : ["

    .line 4
    .line 5
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p2, "], msg : "

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "taurusx"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
