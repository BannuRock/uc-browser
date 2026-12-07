.class public final Lv40/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/uc/base/net/dvn/videodetect/VideoDetectInfo;

.field public final synthetic u:Lv40/l;


# direct methods
.method public constructor <init>(Lv40/l;Lcom/uc/base/net/dvn/videodetect/VideoDetectInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv40/k;->u:Lv40/l;

    .line 5
    .line 6
    iput-object p2, p0, Lv40/k;->n:Lcom/uc/base/net/dvn/videodetect/VideoDetectInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lv40/k;->u:Lv40/l;

    .line 3
    .line 4
    iget-object v2, p0, Lv40/k;->n:Lcom/uc/base/net/dvn/videodetect/VideoDetectInfo;

    .line 5
    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/uc/base/net/dvn/videodetect/VideoDetectInfo;->isBlocked()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    sget-object v2, Lcom/uc/business/udrive/o$b;->n:Lcom/uc/business/udrive/o$b;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/uc/business/udrive/o;->a(Lcom/uc/business/udrive/o$b;)Lcom/uc/business/udrive/o$a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/uc/business/udrive/o$a;->u:Lcom/uc/business/udrive/o$a;

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Lv40/l;->c:Lv40/t;

    .line 25
    .line 26
    iget-object v3, v2, Lv40/t;->B:Lj50/x;

    .line 27
    .line 28
    iget-boolean v2, v2, Lv40/t;->E:Z

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lj50/x;->j(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v2, v1, Lv40/l;->a:Z

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v1, Lv40/l;->c:Lv40/t;

    .line 39
    .line 40
    iget-object v2, v2, Lv40/t;->B:Lj50/x;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-virtual {v2, v3}, Lj50/x;->j(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v2, v1, Lv40/l;->c:Lv40/t;

    .line 48
    .line 49
    iget-object v3, v2, Lv40/t;->B:Lj50/x;

    .line 50
    .line 51
    iget-boolean v4, v2, Lv40/t;->E:Z

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lv40/t;->s(Z)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v3, v2}, Lj50/x;->j(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v2, v1, Lv40/l;->c:Lv40/t;

    .line 61
    .line 62
    iget-object v1, v1, Lv40/l;->b:Lq90/c;

    .line 63
    .line 64
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Lv40/t;->l(Lv40/t;Lr90/c;Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-boolean v2, v1, Lv40/l;->a:Z

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v0, v1, Lv40/l;->c:Lv40/t;

    .line 77
    .line 78
    iget-object v1, v0, Lv40/t;->B:Lj50/x;

    .line 79
    .line 80
    iget-boolean v2, v0, Lv40/t;->E:Z

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lv40/t;->s(Z)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v1, v0}, Lj50/x;->j(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object v1, v1, Lv40/l;->c:Lv40/t;

    .line 91
    .line 92
    iget-object v1, v1, Lv40/t;->B:Lj50/x;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lj50/x;->j(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
