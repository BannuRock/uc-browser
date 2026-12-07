.class public final synthetic Lah0/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lah0/i;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lah0/i;->u:I

    iput-boolean p2, p0, Lah0/i;->w:Z

    iput-object p3, p0, Lah0/i;->x:Ljava/lang/Object;

    iput-object p4, p0, Lah0/i;->v:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/compass/stat/CompassWebViewStats;ILjava/lang/String;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lah0/i;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah0/i;->x:Ljava/lang/Object;

    iput p2, p0, Lah0/i;->u:I

    iput-object p3, p0, Lah0/i;->v:Ljava/lang/String;

    iput-boolean p4, p0, Lah0/i;->w:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lah0/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lah0/i;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/compass/stat/CompassWebViewStats;

    .line 9
    .line 10
    iget-object v6, v0, Lcom/uc/compass/stat/CompassWebViewStats;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    const-string v1, "phrase"

    .line 13
    .line 14
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v3, v2

    .line 19
    iget v2, p0, Lah0/i;->u:I

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v6, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/uc/compass/export/module/IResourceService;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/uc/compass/service/ModuleServices;->get(Ljava/lang/Class;)Lcom/uc/compass/export/module/IModuleService;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/uc/compass/export/module/IResourceService;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v0, v0, Lcom/uc/compass/stat/CompassWebViewStats;->f:Lcom/uc/compass/manifest/Manifest;

    .line 52
    .line 53
    iget-boolean v0, v0, Lcom/uc/compass/manifest/Manifest;->isFallback:Z

    .line 54
    .line 55
    xor-int/lit8 v5, v0, 0x1

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    iget-object v3, p0, Lah0/i;->v:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v4, p0, Lah0/i;->w:Z

    .line 61
    .line 62
    invoke-interface/range {v1 .. v7}, Lcom/uc/compass/export/module/IResourceService;->getParsInfoMation(ILjava/lang/String;ZZLjava/util/Map;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void

    .line 66
    :pswitch_0
    iget-object v0, p0, Lah0/i;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    sget-object v1, Lah0/k;->a:Lah0/k;

    .line 71
    .line 72
    iget v2, p0, Lah0/i;->u:I

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lah0/i;->w:Z

    .line 80
    .line 81
    iget-object v3, p0, Lah0/i;->v:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2, v1, v0, v3}, Lah0/k;->e(IZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
