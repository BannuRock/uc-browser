.class public Lcom/taurusx/tax/x/b$w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;JZILorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic o:Lorg/json/JSONObject;

.field public final synthetic s:Lcom/taurusx/tax/x/b;

.field public final synthetic w:J

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/b;Ljava/lang/String;JZILorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/b$w;->s:Lcom/taurusx/tax/x/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/b$w;->z:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/taurusx/tax/x/b$w;->w:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/taurusx/tax/x/b$w;->y:Z

    .line 8
    .line 9
    iput p6, p0, Lcom/taurusx/tax/x/b$w;->c:I

    .line 10
    .line 11
    iput-object p7, p0, Lcom/taurusx/tax/x/b$w;->o:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/b$w;->z:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/taurusx/tax/x/b$w;->s:Lcom/taurusx/tax/x/b;

    .line 12
    .line 13
    const-string v1, "1026"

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
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    const-string v1, "play_duration"

    .line 41
    .line 42
    :try_start_2
    iget-wide v2, p0, Lcom/taurusx/tax/x/b$w;->w:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/taurusx/tax/x/b$w;->z:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/taurusx/tax/x/l6;->y(Ljava/lang/String;)Lcom/taurusx/tax/x/p6;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    const-string v2, "video_duration"

    .line 54
    .line 55
    :try_start_3
    iget-wide v3, v1, Lcom/taurusx/tax/x/p6;->c:J

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 58
    .line 59
    .line 60
    const-string v2, "video_bytes"

    .line 61
    .line 62
    :try_start_4
    iget-wide v3, v1, Lcom/taurusx/tax/x/p6;->z:J

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    .line 66
    .line 67
    const-string v2, "video_width"

    .line 68
    .line 69
    :try_start_5
    iget v3, v1, Lcom/taurusx/tax/x/p6;->w:I

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 72
    .line 73
    .line 74
    const-string v2, "video_height"

    .line 75
    .line 76
    :try_start_6
    iget v1, v1, Lcom/taurusx/tax/x/p6;->y:I

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 79
    .line 80
    .line 81
    const-string v1, "show_type"

    .line 82
    .line 83
    :try_start_7
    iget-boolean v2, p0, Lcom/taurusx/tax/x/b$w;->y:Z

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v2, 0x1

    .line 90
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/taurusx/tax/x/b$w;->c:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const-string v2, "adpods_position"

    .line 98
    .line 99
    :try_start_8
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v1, p0, Lcom/taurusx/tax/x/b$w;->o:Lorg/json/JSONObject;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/taurusx/tax/x/b$w;->o:Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object v1, p0, Lcom/taurusx/tax/x/b$w;->s:Lcom/taurusx/tax/x/b;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lcom/taurusx/tax/x/b;->y(Lorg/json/JSONObject;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, v0}, Lcom/taurusx/tax/x/h2;->z(Lorg/json/JSONObject;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 146
    .line 147
    .line 148
    :catch_0
    :cond_4
    :goto_2
    return-void
.end method
