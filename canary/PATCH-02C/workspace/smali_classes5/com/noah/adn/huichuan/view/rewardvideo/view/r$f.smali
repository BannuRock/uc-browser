.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/view/rewardvideo/view/r;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onTouch event = "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v1, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "HCRewardVideoViewV16"

    .line 19
    .line 20
    invoke-static {v2, p1, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/r;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->h0:Z

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    if-eq p1, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/r;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->k0:F

    .line 44
    .line 45
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/r;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->l0:F

    .line 52
    .line 53
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/r;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->o0:F

    .line 60
    .line 61
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/r;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput p2, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->p0:F

    .line 68
    .line 69
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/r;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iput-wide v1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->r0:J

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/r;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->i0:F

    .line 85
    .line 86
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/r;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->j0:F

    .line 93
    .line 94
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/r;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->m0:F

    .line 101
    .line 102
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/r;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iput p2, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->n0:F

    .line 109
    .line 110
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/r;

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    iput-wide v1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->q0:J

    .line 117
    .line 118
    :goto_0
    return v0
.end method
