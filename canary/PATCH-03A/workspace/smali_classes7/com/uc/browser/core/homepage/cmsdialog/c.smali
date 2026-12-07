.class public final synthetic Lcom/uc/browser/core/homepage/cmsdialog/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/core/homepage/cmsdialog/d;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/core/homepage/cmsdialog/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/browser/core/homepage/cmsdialog/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/browser/core/homepage/cmsdialog/c;->u:Lcom/uc/browser/core/homepage/cmsdialog/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget p1, p0, Lcom/uc/browser/core/homepage/cmsdialog/c;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/browser/core/homepage/cmsdialog/c;->u:Lcom/uc/browser/core/homepage/cmsdialog/d;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/uc/browser/core/homepage/cmsdialog/d;->D:I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljw/a;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, v0, Lcom/uc/browser/core/homepage/cmsdialog/d;->B:Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "app_type"

    .line 21
    .line 22
    const-string/jumbo v3, "uc"

    .line 23
    .line 24
    .line 25
    const-string v4, "pop_name"

    .line 26
    .line 27
    invoke-static {v4, v1, v2, v3}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    const-string v1, "ev_ct"

    .line 32
    .line 33
    const-string/jumbo v2, "ucdrive"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v12, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v5, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 40
    .line 41
    const-string v11, "homepage_pop_click"

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    const-string v6, "page_ucbrowser_home"

    .line 45
    .line 46
    const-string v7, "a2s15"

    .line 47
    .line 48
    const-string v8, "function"

    .line 49
    .line 50
    const-string v9, "homepage"

    .line 51
    .line 52
    const-string v10, "pop"

    .line 53
    .line 54
    invoke-virtual/range {v5 .. v13}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljw/a;->h()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lnj0/b;

    .line 61
    .line 62
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p1, Landroid/os/Message;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x468

    .line 77
    .line 78
    iput v1, p1, Landroid/os/Message;->what:I

    .line 79
    .line 80
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Lcom/uc/framework/core/a;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
