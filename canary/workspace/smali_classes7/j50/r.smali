.class public final Lj50/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lj50/x;


# direct methods
.method public constructor <init>(Lj50/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj50/r;->n:Lj50/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lj50/r;->n:Lj50/x;

    .line 2
    .line 3
    iget-object p1, p1, Lj50/x;->u:Lj50/w;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lv40/f;

    .line 8
    .line 9
    iget-object p1, p1, Lv40/f;->u:Lv40/t;

    .line 10
    .line 11
    iget-object v0, p1, Ln90/b;->n:Ln90/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/uc/business/vnet/util/x;->E:Lcom/uc/business/vnet/util/x;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "scene"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v2, "entrance"

    .line 33
    .line 34
    const-string v3, "apollo_ucvnet_entrance"

    .line 35
    .line 36
    const-string/jumbo v4, "ucvnet"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v2, v3, v0}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const-string/jumbo v3, "uc_vnet_click"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v0, v2}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lv40/t;->x(Lcom/uc/business/vnet/util/x;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
