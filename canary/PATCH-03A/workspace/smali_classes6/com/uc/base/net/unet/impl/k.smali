.class public final synthetic Lcom/uc/base/net/unet/impl/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/base/net/unet/impl/UnetListener;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/uc/base/net/unet/impl/k;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/base/net/unet/impl/k;->A:Ljava/lang/Object;

    iput-object p2, p0, Lcom/uc/base/net/unet/impl/k;->u:Ljava/lang/String;

    iput p3, p0, Lcom/uc/base/net/unet/impl/k;->v:I

    iput-object p4, p0, Lcom/uc/base/net/unet/impl/k;->w:Ljava/lang/String;

    iput-object p5, p0, Lcom/uc/base/net/unet/impl/k;->x:Ljava/lang/String;

    iput-object p6, p0, Lcom/uc/base/net/unet/impl/k;->y:Ljava/lang/String;

    iput-object p7, p0, Lcom/uc/base/net/unet/impl/k;->z:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/uc/base/net/unet/impl/k;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/base/net/unet/impl/k;->u:Ljava/lang/String;

    iput p2, p0, Lcom/uc/base/net/unet/impl/k;->v:I

    iput-object p3, p0, Lcom/uc/base/net/unet/impl/k;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/uc/base/net/unet/impl/k;->x:Ljava/lang/String;

    iput-object p5, p0, Lcom/uc/base/net/unet/impl/k;->y:Ljava/lang/String;

    iput-object p7, p0, Lcom/uc/base/net/unet/impl/k;->z:Ljava/util/Map;

    iput-object p6, p0, Lcom/uc/base/net/unet/impl/k;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/uc/base/net/unet/impl/k;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/base/net/unet/impl/k;->A:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "acs_stat"

    .line 11
    .line 12
    const-string v2, "page_name"

    .line 13
    .line 14
    const-string v3, "ev_ac"

    .line 15
    .line 16
    iget-object v4, p0, Lcom/uc/base/net/unet/impl/k;->u:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v0, v2, v4}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "event_id"

    .line 23
    .line 24
    const-string v3, "arg2"

    .line 25
    .line 26
    iget v4, p0, Lcom/uc/base/net/unet/impl/k;->v:I

    .line 27
    .line 28
    iget-object v5, p0, Lcom/uc/base/net/unet/impl/k;->w:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, v2, v3, v5, v0}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "arg3"

    .line 34
    .line 35
    iget-object v3, p0, Lcom/uc/base/net/unet/impl/k;->x:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v2, "spm"

    .line 41
    .line 42
    iget-object v3, p0, Lcom/uc/base/net/unet/impl/k;->y:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/uc/base/net/unet/impl/k;->z:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const-string v2, ""

    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    move-object v3, v1

    .line 67
    check-cast v3, Lcom/uc/base/net/unet/impl/UnetListener;

    .line 68
    .line 69
    iget-object v8, p0, Lcom/uc/base/net/unet/impl/k;->y:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v9, p0, Lcom/uc/base/net/unet/impl/k;->z:Ljava/util/Map;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/uc/base/net/unet/impl/k;->u:Ljava/lang/String;

    .line 74
    .line 75
    iget v5, p0, Lcom/uc/base/net/unet/impl/k;->v:I

    .line 76
    .line 77
    iget-object v6, p0, Lcom/uc/base/net/unet/impl/k;->w:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, p0, Lcom/uc/base/net/unet/impl/k;->x:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static/range {v3 .. v9}, Lcom/uc/base/net/unet/impl/UnetManager;->l(Lcom/uc/base/net/unet/impl/UnetListener;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
