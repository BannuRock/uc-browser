.class public Lob0/c;
.super Lcom/uc/framework/f0;
.source "ProGuard"

# interfaces
.implements Lp00/a;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/f0;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final R(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "OPEN_CLIPBOARD_RECOGNITION"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "1"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p1, "FLAG_OFFLINE_MEDIA_CLIPBOARD_RECOGNITION"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string v0, "OPEN_WEB_RECOGNITION"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string p1, "FLAG_OFFLINE_MEDIA_WEB_RECOGNITION"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public final R0(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/uc/framework/core/b;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x745

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    const-string/jumbo v2, "uchome"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0, p0, v2}, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/16 v0, 0x746

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/uc/browser/offline/ui/whatsapp/OfflineMediaWhatsAppGuideWindow;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {p1, v0, p0}, Lcom/uc/browser/offline/ui/whatsapp/OfflineMediaWhatsAppGuideWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/16 v0, 0x747

    .line 45
    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    new-instance p1, Lcom/uc/browser/offline/ui/whatsapp/OfflineMediaWhatsAppDownloadWindow;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {p1, v0, p0}, Lcom/uc/browser/offline/ui/whatsapp/OfflineMediaWhatsAppDownloadWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const/16 v0, 0x754

    .line 62
    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    new-instance p1, Lcom/uc/browser/offline/ui/OfflineMediaSettingWindow;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {p1, v0, p0}, Lcom/uc/browser/offline/ui/OfflineMediaSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    const/16 v0, 0x748

    .line 79
    .line 80
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    new-instance p1, Lcom/uc/browser/offline/ui/guide/OfflineMediaAppGuideWindow;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 85
    .line 86
    invoke-direct {p1, v0, p0}, Lcom/uc/browser/offline/ui/guide/OfflineMediaAppGuideWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 90
    .line 91
    invoke-virtual {v0, p1, v1}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    const/16 v0, 0x749

    .line 96
    .line 97
    if-ne p1, v0, :cond_5

    .line 98
    .line 99
    new-instance p1, Lcom/uc/browser/offline/ui/guide/OfflineMediaWebDownloadGuideWindow;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 102
    .line 103
    invoke-direct {p1, v0, p0}, Lcom/uc/browser/offline/ui/guide/OfflineMediaWebDownloadGuideWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 107
    .line 108
    invoke-virtual {v0, p1, v1}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
