.class public final Lcom/uc/business/mockvideotool/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/uc/business/mockvideotool/g;


# direct methods
.method public constructor <init>(Lcom/uc/business/mockvideotool/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/business/mockvideotool/f;->n:Lcom/uc/business/mockvideotool/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/uc/business/mockvideotool/f;->n:Lcom/uc/business/mockvideotool/g;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/uc/business/mockvideotool/g;->y:Lcom/uc/business/mockvideotool/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/uc/business/mockvideotool/g;->n:Lcom/uc/browser/webwindow/WebWindow;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/uc/business/mockvideotool/g;->y:Lcom/uc/business/mockvideotool/a;

    .line 13
    .line 14
    const-string v1, "ev_ct"

    .line 15
    .line 16
    const-string/jumbo v2, "ucdrive"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    iget-object v1, v0, Lcom/uc/business/mockvideotool/a;->c:Lcom/uc/business/mockvideotool/o;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/uc/business/mockvideotool/o;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "page_host"

    .line 28
    .line 29
    invoke-static {v1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v1, v0, Lcom/uc/business/mockvideotool/a;->d:J

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-wide v3, v0, Lcom/uc/business/mockvideotool/a;->d:J

    .line 49
    .line 50
    sub-long/2addr v1, v3

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "time_cost"

    .line 60
    .line 61
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, v0, Lcom/uc/business/mockvideotool/a;->c:Lcom/uc/business/mockvideotool/o;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/uc/business/mockvideotool/o;->a()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    const-string v9, "mock_video"

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    const-string v3, "page_ucdrive_mock_video"

    .line 77
    .line 78
    const-string/jumbo v4, "ucdrive"

    .line 79
    .line 80
    .line 81
    const-string v5, "mock_video"

    .line 82
    .line 83
    const-string/jumbo v6, "um_video"

    .line 84
    .line 85
    .line 86
    const-string v7, "entrance1"

    .line 87
    .line 88
    const-string v8, "mock_video_sniff_single"

    .line 89
    .line 90
    invoke-static/range {v3 .. v11}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/uc/business/mockvideotool/m;->b:Lcom/uc/business/mockvideotool/m$a;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/uc/business/mockvideotool/m$a;->a()Lcom/uc/business/mockvideotool/m;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object p1, p1, Lcom/uc/business/mockvideotool/g;->n:Lcom/uc/browser/webwindow/WebWindow;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 108
    .line 109
    const-string v1, "mock_video_tool"

    .line 110
    .line 111
    invoke-virtual {v0, p1, v1}, Lcom/uc/business/mockvideotool/m;->f(Lcom/uc/webview/export/WebView;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method
