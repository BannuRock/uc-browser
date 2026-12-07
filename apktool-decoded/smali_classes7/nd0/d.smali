.class public final Lnd0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lnd0/h;


# direct methods
.method public constructor <init>(Lnd0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnd0/d;->n:Lnd0/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lnd0/d;->n:Lnd0/h;

    .line 2
    .line 3
    iget-object p1, p1, Lnd0/h;->B:Lnd0/g;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    check-cast p1, Li70/d;

    .line 8
    .line 9
    iget-object v0, p1, Li70/d;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lnd0/a;

    .line 12
    .line 13
    iget v0, v0, Lnd0/a;->b:I

    .line 14
    .line 15
    iget-object v1, p1, Li70/d;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lnd0/m;

    .line 18
    .line 19
    invoke-static {v1}, Lnd0/m;->Z0(Lnd0/m;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lnd0/m;->e1(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lnd0/m;->a1(Lnd0/m;)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "2"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lir/c;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    new-instance v2, La20/p;

    .line 39
    .line 40
    const/16 v3, 0xf

    .line 41
    .line 42
    invoke-direct {v2, v1, v0, v3}, La20/p;-><init>(Ljava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v3, 0x1f4

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {v1, v2, v3, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    const-string v3, "BB19D3F0CAE947647D3048C9555C8D65"

    .line 54
    .line 55
    invoke-static {v3, v1, v2}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 56
    .line 57
    .line 58
    const-string v1, "1242.unknown.dialog.confirm"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lnd0/n;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p1, Li70/d;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcom/uc/framework/ui/widget/dialog/n0;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
