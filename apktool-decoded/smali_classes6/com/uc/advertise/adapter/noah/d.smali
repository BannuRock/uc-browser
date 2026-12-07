.class public final Lcom/uc/advertise/adapter/noah/d;
.super Lcom/uc/advertise/adapter/m;
.source "ProGuard"


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lgg/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/uc/advertise/adapter/noah/d;->x:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/d;->y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/uc/advertise/adapter/noah/d;->z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lcom/uc/advertise/adapter/m;-><init>(Lcom/uc/advertise/z;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/noah/d;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/uc/advertise/adapter/m;->destroy()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/d;->y:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/d;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/anythink/banner/api/ATBannerView;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/d;->y:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    invoke-super {p0}, Lcom/uc/advertise/adapter/m;->destroy()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/d;->y:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/d;->z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/noah/api/BannerAd;

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/d;->y:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
