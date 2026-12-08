.class public Lcom/noah/adn/huichuan/view/interstital/c;
.super Lcom/noah/adn/huichuan/view/interstital/b;
.source "ProGuard"


# static fields
.field public static final i0:Ljava/lang/String; = "adx_interstitial_view_381"


# instance fields
.field public g0:Z

.field public h0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/api/d;Landroid/view/View;)V
    .locals 0
    .param p2    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/adn/huichuan/api/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/noah/adn/huichuan/view/interstital/b;-><init>(Landroid/content/Context;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/api/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/interstital/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/c;->g0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/b;->w()Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "adx_interstitial_381_auto_close"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/d;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/d;->l:Lcom/noah/adn/huichuan/api/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x3

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "noah_interstitial_splash_show_close_time"

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    :cond_0
    invoke-static {p2}, Lcom/noah/adn/huichuan/adx/view/interstitial/a;->a(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const/4 p2, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string v3, "noah_interstitial_splash_enable_auto_close"

    .line 25
    .line 26
    invoke-virtual {p1, v3, v2}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v3, p2, :cond_1

    .line 31
    .line 32
    move v3, p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_0
    iput-boolean v3, p0, Lcom/noah/adn/huichuan/view/interstital/c;->g0:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-string v3, "noah_interstitial_splash_enable_fallback_close"

    .line 40
    .line 41
    invoke-virtual {p1, v3, v2}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ne v3, p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move p2, v2

    .line 49
    :goto_1
    iput-boolean p2, p0, Lcom/noah/adn/huichuan/view/interstital/c;->h0:Z

    .line 50
    .line 51
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/interstital/d;->n:Lcom/noah/adn/huichuan/view/interstital/InterstitialCountDownView;

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1}, Lcom/noah/sdk/ui/NoahCountDownView;->setTimeForDelayShowBn(J)V

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/noah/adn/huichuan/view/interstital/c;->g0:Z

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    const-string p2, "noah_interstitial_splash_auto_close_time"

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-virtual {p1, p2, v3}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {v0, v1, p1}, Lcom/noah/adn/huichuan/adx/view/interstitial/a;->a(JI)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-wide p1, v0

    .line 73
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/noah/adn/huichuan/view/interstital/d;->b(J)V

    .line 74
    .line 75
    .line 76
    const-string v3, "381 initCountDown: xDelayMs="

    .line 77
    .line 78
    const-string v4, ", autoClose="

    .line 79
    .line 80
    invoke-static {v0, v1, v3, v4}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-boolean v1, p0, Lcom/noah/adn/huichuan/view/interstital/c;->g0:Z

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", countDownMs="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, ", fallbackClose="

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean p1, p0, Lcom/noah/adn/huichuan/view/interstital/c;->h0:Z

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-array p2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string v0, "adx_interstitial_view_381"

    .line 114
    .line 115
    invoke-static {v0, p1, p2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/d;->o:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/d;->n:Lcom/noah/adn/huichuan/view/interstital/InterstitialCountDownView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/noah/sdk/ui/NoahCountDownView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getMediaBeginTimeoutMs()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/noah/adn/huichuan/adx/view/interstitial/a;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/c;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/b;->w()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "adx_interstitial_381_fallback_close"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/d;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/interstital/b;->y()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
