.class public final synthetic Lcom/uc/business/vnet/util/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/business/vnet/util/r;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/business/vnet/util/r;->u:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/uc/business/vnet/util/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "page_name"

    .line 7
    .line 8
    const-string v1, "ac_drc"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "event_id"

    .line 15
    .line 16
    const-string v2, "arg1"

    .line 17
    .line 18
    const/16 v3, 0x4e1f

    .line 19
    .line 20
    const-string v4, "drc_stat"

    .line 21
    .line 22
    invoke-static {v3, v1, v2, v4, v0}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "arg2"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v1, "arg3"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/uc/business/vnet/util/r;->u:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string v1, ""

    .line 48
    .line 49
    invoke-static {v4, v1, v0}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    sget-object v0, Lcom/uc/business/vnet/util/v;->a:Lcom/uc/business/vnet/util/v;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/uc/business/vnet/util/r;->u:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/uc/business/vnet/util/v;->o(Ljava/util/HashMap;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    sget-object v0, Lcom/uc/business/vnet/util/v;->a:Lcom/uc/business/vnet/util/v;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/uc/business/vnet/util/r;->u:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/uc/business/vnet/util/v;->p(Ljava/util/HashMap;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
