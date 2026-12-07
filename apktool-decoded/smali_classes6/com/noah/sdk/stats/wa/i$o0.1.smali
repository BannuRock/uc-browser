.class public Lcom/noah/sdk/stats/wa/i$o0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/stats/wa/i;->c(Lcom/noah/sdk/business/engine/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/engine/c;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/engine/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string v2, "ad_get"

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move-object v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string v0, "ad_preload"

    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 27
    .line 28
    const-string v4, "loadad"

    .line 29
    .line 30
    invoke-static {v4, v0, v1}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/engine/c;)Lcom/noah/sdk/common/model/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v4, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/noah/sdk/business/engine/c;->v()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "load_type"

    .line 41
    .line 42
    invoke-virtual {v1, v5, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/noah/api/RequestInfo;->getRequestCount()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const-string v5, "ad_cnt"

    .line 56
    .line 57
    invoke-virtual {v1, v5, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/noah/sdk/business/engine/c;->getAdCallerType()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Lcom/noah/sdk/util/a;->c(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const-string v5, "ad_type"

    .line 71
    .line 72
    invoke-virtual {v1, v5, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    new-array v5, v5, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lcom/noah/sdk/business/engine/c;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "ad_process"

    .line 85
    .line 86
    invoke-virtual {v1, v5, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/noah/sdk/business/engine/c;->d()Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v3, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->d()Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :goto_1
    const-string v4, "ad_est_price"

    .line 109
    .line 110
    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->e()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "ad_est_value_level"

    .line 124
    .line 125
    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Lcom/noah/api/RequestInfo;->sceneName:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    const-string v4, "app_scene_name"

    .line 143
    .line 144
    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object v3, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 148
    .line 149
    invoke-static {v3, v1}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 153
    .line 154
    invoke-static {v3, v1}, Lcom/noah/sdk/stats/wa/i;->f(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    iget-object v0, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 164
    .line 165
    invoke-static {v0, v1}, Lcom/noah/sdk/stats/wa/i;->d(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object v0, p0, Lcom/noah/sdk/stats/wa/i$o0;->a:Lcom/noah/sdk/business/engine/c;

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljz0/a;->A(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
