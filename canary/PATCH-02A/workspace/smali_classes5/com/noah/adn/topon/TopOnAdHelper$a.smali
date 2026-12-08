.class public Lcom/noah/adn/topon/TopOnAdHelper$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/topon/TopOnAdHelper;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/engine/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->a:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string v0, "statAdnIdentityFix, action="

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lcom/noah/sdk/common/model/c;

    .line 5
    .line 6
    const-string v3, "trackad"

    .line 7
    .line 8
    const-string v4, "topon_adn_identity_fix"

    .line 9
    .line 10
    iget-object v5, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->a:Lcom/noah/sdk/business/engine/c;

    .line 11
    .line 12
    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/noah/sdk/common/model/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "action"

    .line 20
    .line 21
    iget-object v4, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "is_noah_winner"

    .line 27
    .line 28
    iget-boolean v4, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    const-string v5, "0"

    .line 31
    .line 32
    const-string v6, "1"

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move-object v4, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v4, v5

    .line 39
    :goto_0
    :try_start_1
    invoke-virtual {v2, v3, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "before_noah_adn_id"

    .line 43
    .line 44
    iget-object v4, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    const-string v7, ""

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v4, v7

    .line 52
    :goto_1
    :try_start_2
    invoke-virtual {v2, v3, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v3, "after_noah_adn_id"

    .line 56
    .line 57
    iget-object v4, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->e:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v4, v7

    .line 63
    :goto_2
    invoke-virtual {v2, v3, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "before_sub_session_id"

    .line 67
    .line 68
    iget-object v4, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->f:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move-object v4, v7

    .line 74
    :goto_3
    invoke-virtual {v2, v3, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, "after_sub_session_id"

    .line 78
    .line 79
    iget-object v4, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->g:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    move-object v7, v4

    .line 84
    :cond_4
    invoke-virtual {v2, v3, v7}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3, v4}, Lcom/noah/baseutil/F;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    iget-object v3, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->f:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->g:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3, v4}, Lcom/noah/baseutil/F;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move v3, v1

    .line 109
    goto :goto_5

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    :goto_4
    const/4 v3, 0x1

    .line 113
    :goto_5
    const-string v4, "is_changed"

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    move-object v5, v6

    .line 118
    :cond_7
    invoke-virtual {v2, v4, v5}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->a:Lcom/noah/sdk/business/engine/c;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lcom/noah/sdk/business/engine/a;->i()Lcom/noah/sdk/stats/wa/j;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4, v2}, Lcom/noah/sdk/stats/wa/j;->a(Lcom/noah/sdk/common/model/c;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->h:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, ", is_noah_winner="

    .line 147
    .line 148
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-boolean v0, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->c:Z

    .line 152
    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ", before_noah_adn_id="

    .line 157
    .line 158
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, ", after_noah_adn_id="

    .line 167
    .line 168
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, ", is_changed="

    .line 177
    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-array v3, v1, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v2, v0, v3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :goto_6
    iget-object v2, p0, Lcom/noah/adn/topon/TopOnAdHelper$a;->h:Ljava/lang/String;

    .line 195
    .line 196
    new-array v1, v1, [Ljava/lang/Object;

    .line 197
    .line 198
    const-string v3, "statAdnIdentityFix error"

    .line 199
    .line 200
    invoke-static {v2, v3, v0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    return-void
.end method
