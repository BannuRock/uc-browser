.class public final synthetic Lcom/uc/advertise/adapter/topon/v0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/advertise/adapter/topon/y0;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/advertise/adapter/topon/y0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/advertise/adapter/topon/v0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/v0;->u:Lcom/uc/advertise/adapter/topon/y0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/topon/v0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/v0;->u:Lcom/uc/advertise/adapter/topon/y0;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/uc/advertise/adapter/topon/y0;->u:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/uc/advertise/adapter/topon/z0;->d(Ljava/lang/String;)Lcom/uc/advertise/common/n;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/uc/advertise/adapter/topon/y0;->x:Lcom/anythink/core/api/ATAdInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v2

    .line 30
    :goto_0
    return-object v1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/v0;->u:Lcom/uc/advertise/adapter/topon/y0;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/uc/advertise/adapter/topon/y0;->D:Lcom/uc/advertise/adapter/a;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/uc/advertise/adapter/topon/y0;->C:Lkg/f;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/uc/advertise/adapter/topon/y0;->u:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "_"

    .line 52
    .line 53
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v1, v3, v4}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
