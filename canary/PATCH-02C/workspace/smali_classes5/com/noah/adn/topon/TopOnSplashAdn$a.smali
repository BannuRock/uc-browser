.class public Lcom/noah/adn/topon/TopOnSplashAdn$a;
.super Lcom/anythink/splashad/api/ATSplashAdEZListener;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/topon/TopOnSplashAdn;->b(Lcom/noah/sdk/business/adn/b$d;)Lcom/anythink/splashad/api/ATSplashAdEZListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/adn/b$d;

.field public final synthetic b:Lcom/noah/adn/topon/TopOnSplashAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/topon/TopOnSplashAdn;Lcom/noah/sdk/business/adn/b$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/anythink/splashad/api/ATSplashAdEZListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClick(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnSplashAdn;->h(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/noah/adn/topon/TopOnSplashAdn;->f(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/noah/adn/topon/TopOnSplashAdn;->g(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x62

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnSplashAdn;->i(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/noah/adn/topon/TopOnSplashAdn;->j(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "topon splash clicked"

    .line 57
    .line 58
    const-string v3, "TopOnSplashAdn"

    .line 59
    .line 60
    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "Noah-Core"

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnSplashAdn;->l(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnSplashAdn;->m(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/noah/adn/topon/TopOnSplashAdn;->n(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v3, v0, v1, p1}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/anythink/core/api/ATAdInfo;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnSplashAdn;->o(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1, v0}, Lcom/noah/adn/topon/TopOnSplashAdn;->a(Lcom/noah/adn/topon/TopOnSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onAdDismiss(Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/splashad/api/ATSplashAdExtraInfo;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnSplashAdn;->p(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/noah/adn/topon/g;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/anythink/splashad/api/ATSplashAdExtraInfo;->getDismissType()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x2

    .line 19
    const/4 v0, 0x0

    .line 20
    const-string v1, "Noah-Core"

    .line 21
    .line 22
    const-string v2, "TopOnSplashAdn"

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnSplashAdn;->s(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/noah/adn/topon/TopOnSplashAdn;->q(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v3, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/noah/adn/topon/TopOnSplashAdn;->r(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    filled-new-array {p2, v3}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/16 v3, 0x6e

    .line 57
    .line 58
    invoke-virtual {p1, v3, p2}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnSplashAdn;->t(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/noah/adn/topon/TopOnSplashAdn;->v(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v3, "topon splash skip"

    .line 82
    .line 83
    filled-new-array {p2, v2, v3}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {v1, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnSplashAdn;->w(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const/16 v1, 0xa

    .line 97
    .line 98
    invoke-static {p1, p2, v1, v0}, Lcom/noah/adn/topon/TopOnSplashAdn;->a(Lcom/noah/adn/topon/TopOnSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnSplashAdn;->z(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/noah/adn/topon/TopOnSplashAdn;->x(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object v3, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/noah/adn/topon/TopOnSplashAdn;->y(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    filled-new-array {p2, v3}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const/16 v3, 0x6f

    .line 133
    .line 134
    invoke-virtual {p1, v3, p2}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnSplashAdn;->A(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p2, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 148
    .line 149
    invoke-static {p2}, Lcom/noah/adn/topon/TopOnSplashAdn;->B(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const-string v3, "topon splash dismiss"

    .line 158
    .line 159
    filled-new-array {p2, v2, v3}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {v1, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnSplashAdn;->C(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const/16 v1, 0xb

    .line 173
    .line 174
    invoke-static {p1, p2, v1, v0}, Lcom/noah/adn/topon/TopOnSplashAdn;->b(Lcom/noah/adn/topon/TopOnSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/noah/adn/topon/TopOnSplashAdn;->b:Lcom/anythink/splashad/api/ATSplashAd;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/noah/adn/topon/TopOnSplashAdn;->a(Lcom/noah/adn/topon/TopOnSplashAdn;Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/noah/adn/topon/TopOnSplashAdn;->a(Lcom/noah/adn/topon/TopOnSplashAdn;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lcom/noah/sdk/business/adn/b$b;->onAdLoaded(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onAdShow(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnSplashAdn;->k(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "TopOnSplashAdn"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/noah/adn/topon/TopOnSplashAdn;->a(Lcom/anythink/core/api/ATAdInfo;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnSplashAdn;->u(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v4, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/noah/adn/topon/TopOnSplashAdn;->D(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v0, v4, p1, v2, v3}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/config/server/a;Lcom/anythink/core/api/ATAdInfo;D)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnSplashAdn;->E(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/noah/adn/topon/TopOnSplashAdn;->F(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "show"

    .line 49
    .line 50
    invoke-static {v1, v0, v2, p1, v3}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/anythink/core/api/ATAdInfo;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnSplashAdn;->I(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/noah/adn/topon/TopOnSplashAdn;->G(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/noah/adn/topon/TopOnSplashAdn;->H(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v3, 0x61

    .line 84
    .line 85
    invoke-virtual {v0, v3, v2}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnSplashAdn;->b(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/noah/adn/topon/TopOnSplashAdn;->c(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "topon splash show"

    .line 109
    .line 110
    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "Noah-Core"

    .line 115
    .line 116
    invoke-static {v3, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnSplashAdn;->d(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->b:Lcom/noah/adn/topon/TopOnSplashAdn;

    .line 126
    .line 127
    invoke-static {v3}, Lcom/noah/adn/topon/TopOnSplashAdn;->e(Lcom/noah/adn/topon/TopOnSplashAdn;)Lcom/noah/sdk/business/engine/c;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v1, v3, p1}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Lcom/anythink/core/api/ATAdInfo;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v0, v2, p1}, Lcom/noah/adn/topon/TopOnSplashAdn;->a(Lcom/noah/adn/topon/TopOnSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public onNoAdError(Lcom/anythink/core/api/AdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnSplashAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 7
    .line 8
    const/16 v1, 0x3e9

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Lcom/anythink/core/api/AdError;I)Lcom/noah/api/AdError;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Lcom/noah/sdk/business/adn/b$b;->a(Lcom/noah/api/AdError;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
