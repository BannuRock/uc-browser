.class public final Lpu/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lok0/d;
.implements Lp00/g;


# instance fields
.field public final synthetic n:Lcom/uc/browser/business/quickaccess/QuickAccessSettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/business/quickaccess/QuickAccessSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpu/c;->n:Lcom/uc/browser/business/quickaccess/QuickAccessSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public L0(IILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O0(Lp00/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpu/c;->n:Lcom/uc/browser/business/quickaccess/QuickAccessSettingActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/browser/business/quickaccess/QuickAccessSettingActivity;->z:Lpu/d;

    .line 4
    .line 5
    invoke-virtual {p1}, Lp00/n;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p1, Lp00/n;->u:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lpu/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public X()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackActionButtonClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpu/c;->n:Lcom/uc/browser/business/quickaccess/QuickAccessSettingActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTitleBarActionItemClick(I)V
    .locals 0

    .line 1
    return-void
.end method
