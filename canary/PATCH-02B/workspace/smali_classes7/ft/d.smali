.class public final Lft/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Lcom/uc/framework/ui/widget/dialog/u;


# instance fields
.field public final synthetic n:Lcom/uc/browser/business/advfilter/report/AdblockReportWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/business/advfilter/report/AdblockReportWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft/d;->n:Lcom/uc/browser/business/advfilter/report/AdblockReportWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 2

    .line 1
    const p1, 0x7ffe6001

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lft/d;->n:Lcom/uc/browser/business/advfilter/report/AdblockReportWindow;

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    const-string p1, "BC40A21B2715833BA11141107A748CDD"

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p2}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v1, Lcom/uc/browser/business/advfilter/report/AdblockReportWindow;->C:Lgt/h;

    .line 16
    .line 17
    iget-object p1, p1, Lgt/h;->B:Lgt/f;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lgt/f;->a(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/uc/framework/DefaultWindow;->onBackActionButtonClick()V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    const p1, 0x7ffe6002

    .line 27
    .line 28
    .line 29
    if-ne p2, p1, :cond_1

    .line 30
    .line 31
    iget-object p1, v1, Lcom/uc/browser/business/advfilter/report/AdblockReportWindow;->C:Lgt/h;

    .line 32
    .line 33
    iget-object p1, p1, Lgt/h;->B:Lgt/f;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lgt/f;->a(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return v0
.end method

.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 1

    .line 1
    const v0, 0x9114fd

    .line 2
    .line 3
    .line 4
    if-ne v0, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lft/d;->n:Lcom/uc/browser/business/advfilter/report/AdblockReportWindow;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/uc/browser/business/advfilter/report/AdblockReportWindow;->C:Lgt/h;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iget-object p1, p1, Lgt/h;->B:Lgt/f;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lgt/f;->a(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
