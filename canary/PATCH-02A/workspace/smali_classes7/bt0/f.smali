.class public final Lbt0/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt0/f;->n:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbt0/f;->n:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->h()V

    .line 4
    .line 5
    .line 6
    const-string p1, "event_id"

    .line 7
    .line 8
    const-string v0, "2101"

    .line 9
    .line 10
    const-string v1, "ev_ct"

    .line 11
    .line 12
    const-string/jumbo v2, "ucdrive"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "spm"

    .line 20
    .line 21
    const-string v1, "drive.index.topbanner.0"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "arg1"

    .line 27
    .line 28
    const-string v1, "signin"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "status"

    .line 34
    .line 35
    const-string v1, "0"

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    new-array v0, v0, [Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "nbusi"

    .line 44
    .line 45
    invoke-static {v1, p1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
