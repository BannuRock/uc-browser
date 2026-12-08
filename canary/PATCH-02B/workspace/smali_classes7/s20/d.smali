.class public final Ls20/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lt20/b;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lt20/c;

.field public final synthetic v:Ls20/e;


# direct methods
.method public synthetic constructor <init>(Ls20/e;Lt20/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls20/d;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ls20/d;->v:Ls20/e;

    .line 4
    .line 5
    iput-object p2, p0, Ls20/d;->u:Lt20/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget v0, p0, Ls20/d;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls20/d;->v:Ls20/e;

    .line 7
    .line 8
    iget-boolean v0, v0, Ls20/e;->k:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Ls20/d;->u:Lt20/c;

    .line 13
    .line 14
    iget-object v1, p0, Ls20/d;->v:Ls20/e;

    .line 15
    .line 16
    iget-object v1, v1, Ls20/e;->f:Lt20/c;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Ls20/d;->v:Ls20/e;

    .line 22
    .line 23
    invoke-static {v0, p1}, Ls20/e;->c(Ls20/e;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "stream_url"

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Ls20/d;->v:Ls20/e;

    .line 41
    .line 42
    const-string v0, "stream_url is empty"

    .line 43
    .line 44
    const/16 v1, 0x3ec

    .line 45
    .line 46
    const-string v2, "ASR_NO_STREAM_URL"

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Ls20/d;->u:Lt20/c;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lt20/c;->f(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Ls20/d;->v:Ls20/e;

    .line 63
    .line 64
    iget-boolean v0, v0, Ls20/e;->k:Z

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, Ls20/d;->u:Lt20/c;

    .line 69
    .line 70
    iget-object v1, p0, Ls20/d;->v:Ls20/e;

    .line 71
    .line 72
    iget-object v1, v1, Ls20/e;->f:Lt20/c;

    .line 73
    .line 74
    if-eq v0, v1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object v0, p0, Ls20/d;->v:Ls20/e;

    .line 78
    .line 79
    invoke-static {v0, p1}, Ls20/e;->c(Ls20/e;Lorg/json/JSONObject;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "stream_url"

    .line 83
    .line 84
    const-string v1, ""

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Ls20/d;->v:Ls20/e;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x3ec

    .line 102
    .line 103
    const-string v1, "ASR_NO_STREAM_URL"

    .line 104
    .line 105
    const-string v2, "stream_url is empty"

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v0, p0, Ls20/d;->u:Lt20/c;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lt20/c;->f(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_1
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Ls20/d;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls20/d;->v:Ls20/e;

    .line 7
    .line 8
    iget-boolean v0, v0, Ls20/e;->k:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ls20/d;->u:Lt20/c;

    .line 13
    .line 14
    iget-object v1, p0, Ls20/d;->v:Ls20/e;

    .line 15
    .line 16
    iget-object v1, v1, Ls20/e;->f:Lt20/c;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Ls20/d;->v:Ls20/e;

    .line 22
    .line 23
    const-string v1, "ASR_HTTP_ERROR"

    .line 24
    .line 25
    invoke-static {p1, v1, p2}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Ls20/d;->v:Ls20/e;

    .line 34
    .line 35
    iget-boolean v0, v0, Ls20/e;->k:Z

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Ls20/d;->u:Lt20/c;

    .line 40
    .line 41
    iget-object v1, p0, Ls20/d;->v:Ls20/e;

    .line 42
    .line 43
    iget-object v1, v1, Ls20/e;->f:Lt20/c;

    .line 44
    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v0, p0, Ls20/d;->v:Ls20/e;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v1, "ASR_HTTP_ERROR"

    .line 54
    .line 55
    invoke-static {p1, v1, p2}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
