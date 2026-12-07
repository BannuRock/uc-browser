.class public Lcom/taurusx/tax/x/b$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;ZILorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic o:Lcom/taurusx/tax/x/b;

.field public final synthetic w:Z

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/b;Ljava/lang/String;ZILorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/b$z;->o:Lcom/taurusx/tax/x/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/b$z;->z:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/taurusx/tax/x/b$z;->w:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/taurusx/tax/x/b$z;->y:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/taurusx/tax/x/b$z;->c:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/b$z;->z:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/b$z;->o:Lcom/taurusx/tax/x/b;

    .line 12
    .line 13
    const-string v1, "1025"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/b;->w(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string v2, "event_name"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    const-string v1, "event_time"

    .line 32
    .line 33
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/taurusx/tax/x/b$z;->z:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/taurusx/tax/x/l6;->y(Ljava/lang/String;)Lcom/taurusx/tax/x/p6;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    const-string v2, "video_duration"

    .line 47
    .line 48
    :try_start_2
    iget-wide v3, v1, Lcom/taurusx/tax/x/p6;->c:J

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    const-string v2, "video_bytes"

    .line 54
    .line 55
    :try_start_3
    iget-wide v3, v1, Lcom/taurusx/tax/x/p6;->z:J

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 58
    .line 59
    .line 60
    const-string v2, "video_width"

    .line 61
    .line 62
    :try_start_4
    iget v3, v1, Lcom/taurusx/tax/x/p6;->w:I

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    .line 66
    .line 67
    const-string v2, "video_height"

    .line 68
    .line 69
    :try_start_5
    iget v1, v1, Lcom/taurusx/tax/x/p6;->y:I

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 72
    .line 73
    .line 74
    const-string v1, "show_type"

    .line 75
    .line 76
    :try_start_6
    iget-boolean v2, p0, Lcom/taurusx/tax/x/b$z;->w:Z

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v2, 0x1

    .line 83
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/taurusx/tax/x/b$z;->y:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const-string v2, "adpods_position"

    .line 91
    .line 92
    :try_start_7
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v1, p0, Lcom/taurusx/tax/x/b$z;->c:Lorg/json/JSONObject;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/taurusx/tax/x/b$z;->c:Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object v1, p0, Lcom/taurusx/tax/x/b$z;->o:Lcom/taurusx/tax/x/b;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lcom/taurusx/tax/x/b;->y(Lorg/json/JSONObject;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v0}, Lcom/taurusx/tax/x/h2;->z(Lorg/json/JSONObject;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 139
    .line 140
    .line 141
    :catch_0
    :cond_4
    :goto_2
    return-void
.end method
