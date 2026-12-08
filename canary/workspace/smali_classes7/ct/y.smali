.class public Lct/y;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "hitcount"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    new-instance v0, Lct/m;

    .line 17
    .line 18
    invoke-direct {v0}, Lct/m;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "host"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lct/m;->i:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "title"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lct/m;->h:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "count_info"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    sget p0, Ltq/g;->b:I

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    :goto_0
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string p0, "phase"

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v0, Lct/m;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string p0, "blockurl"

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iput p0, v0, Lct/m;->b:I

    .line 84
    .line 85
    iget v2, v0, Lct/m;->a:I

    .line 86
    .line 87
    add-int/2addr v2, p0

    .line 88
    iput v2, v0, Lct/m;->a:I

    .line 89
    .line 90
    const-string p0, "blockalert"

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput p0, v0, Lct/m;->c:I

    .line 97
    .line 98
    iget v2, v0, Lct/m;->a:I

    .line 99
    .line 100
    add-int/2addr v2, p0

    .line 101
    iput v2, v0, Lct/m;->a:I

    .line 102
    .line 103
    const-string p0, "elemhide"

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iput p0, v0, Lct/m;->d:I

    .line 110
    .line 111
    iget v2, v0, Lct/m;->a:I

    .line 112
    .line 113
    add-int/2addr v2, p0

    .line 114
    iput v2, v0, Lct/m;->a:I

    .line 115
    .line 116
    const-string p0, "simclick"

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    iput p0, v0, Lct/m;->e:I

    .line 123
    .line 124
    iget v2, v0, Lct/m;->a:I

    .line 125
    .line 126
    add-int/2addr v2, p0

    .line 127
    iput v2, v0, Lct/m;->a:I

    .line 128
    .line 129
    const-string p0, "simstorage"

    .line 130
    .line 131
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    iput p0, v0, Lct/m;->f:I

    .line 136
    .line 137
    iget v1, v0, Lct/m;->a:I

    .line 138
    .line 139
    add-int/2addr v1, p0

    .line 140
    iput v1, v0, Lct/m;->a:I

    .line 141
    .line 142
    const/16 p0, 0x432

    .line 143
    .line 144
    invoke-static {p0}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iput-object v0, p0, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-virtual {v0, p0, v1}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_1
    return-void
.end method
