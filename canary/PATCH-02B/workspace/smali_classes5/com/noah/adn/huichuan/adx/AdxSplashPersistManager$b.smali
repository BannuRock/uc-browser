.class public Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/engine/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/noah/sdk/business/engine/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->b:Lcom/noah/sdk/business/engine/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->d:Z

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    iget-object v6, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v5, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    .line 39
    .line 40
    invoke-static {v7}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    iget-object v3, v5, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->b:Lcom/noah/sdk/business/engine/c;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    const-string v8, "release_shown"

    .line 77
    .line 78
    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/sdk/business/config/server/d;JLjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    if-lez v1, :cond_3

    .line 85
    .line 86
    :cond_2
    iget-object v5, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->d()V

    .line 89
    .line 90
    .line 91
    :cond_3
    const-string v5, "AdxSplashPersist"

    .line 92
    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v7, "adx381 release shown key="

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v7, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v7, " remain="

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v7, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 114
    .line 115
    iget-object v7, v7, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v7, " session="

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v7, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v7, " coldBoot="

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-boolean v7, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;->d:Z

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v7, " purgedInvalid="

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v4, " removedSession="

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    const-string v1, ""

    .line 173
    .line 174
    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-array v2, v2, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v5, v1, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    monitor-exit v0

    .line 187
    return-void

    .line 188
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    throw v1
.end method
