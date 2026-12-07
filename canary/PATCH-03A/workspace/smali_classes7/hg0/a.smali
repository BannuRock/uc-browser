.class public final Lhg0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Landroid/widget/FrameLayout;

.field public final synthetic u:Lme0/g;

.field public final synthetic v:Lhg0/c;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lhg0/c;Lme0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhg0/a;->v:Lhg0/c;

    .line 5
    .line 6
    iput-object p1, p0, Lhg0/a;->n:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lhg0/a;->u:Lme0/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lhg0/a;->n:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lhg0/c;->a(Landroid/widget/FrameLayout;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhg0/a;->u:Lme0/g;

    .line 7
    .line 8
    iget-object v0, p1, Lme0/g;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lhg0/a;->v:Lhg0/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "3A78D2077A3A33FE_"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "1"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "item_id"

    .line 40
    .line 41
    iget-object v1, p1, Lme0/g;->n:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v0, "item_url"

    .line 47
    .line 48
    iget-object v1, p1, Lme0/g;->w:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v10, 0x1

    .line 55
    const-string v2, "page_ucdrive_home"

    .line 56
    .line 57
    const-string/jumbo v3, "ucdrive"

    .line 58
    .line 59
    .line 60
    const-string v4, "home"

    .line 61
    .line 62
    const-string v5, "banner"

    .line 63
    .line 64
    const-string v6, "click"

    .line 65
    .line 66
    const-string v7, "home_banner_click"

    .line 67
    .line 68
    invoke-static/range {v2 .. v10}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lme0/g;->w:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Lnj0/b;

    .line 74
    .line 75
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, v0, Lnj0/b;->b:Z

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, v0, Lnj0/b;->d:Z

    .line 83
    .line 84
    iput-object p1, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 85
    .line 86
    const/16 p1, 0x68

    .line 87
    .line 88
    iput p1, v0, Lnj0/b;->j:I

    .line 89
    .line 90
    new-instance p1, Landroid/os/Message;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x469

    .line 96
    .line 97
    iput v1, p1, Landroid/os/Message;->what:I

    .line 98
    .line 99
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lcom/uc/framework/core/a;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-void
.end method
