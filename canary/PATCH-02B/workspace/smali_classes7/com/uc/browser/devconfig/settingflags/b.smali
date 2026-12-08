.class public final Lcom/uc/browser/devconfig/settingflags/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic n:Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow;


# direct methods
.method public constructor <init>(Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/browser/devconfig/settingflags/b;->n:Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    iget-object v2, p0, Lcom/uc/browser/devconfig/settingflags/b;->n:Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow;

    .line 2
    .line 3
    iget-object p1, v2, Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow;->A:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow$b;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, v2, Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow;->n:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object p2, v2, Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow;->A:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow$b;

    .line 26
    .line 27
    iget-object v5, p2, Lcom/uc/browser/devconfig/settingflags/SettingFlagsConfigWindow$b;->b:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Li10/e;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Lpg0/m;

    .line 36
    .line 37
    const/4 p4, 0x6

    .line 38
    const/4 p5, 0x0

    .line 39
    invoke-direct {p3, p1, v4, p5, p4}, Lpg0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, p2, p3}, Li10/e;-><init>(Landroid/content/Context;Li10/c;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lan0/e;

    .line 46
    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct/range {v0 .. v6}, Lan0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {v3, p1}, Li10/e;->h(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
