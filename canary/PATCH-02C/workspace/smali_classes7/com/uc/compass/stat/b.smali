.class public final synthetic Lcom/uc/compass/stat/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/uc/compass/stat/b;->n:I

    .line 5
    .line 6
    iput p2, p0, Lcom/uc/compass/stat/b;->u:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/compass/stat/b;->v:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0xffff

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/uc/compass/stat/b;->n:I

    .line 10
    .line 11
    and-int/2addr v1, v2

    .line 12
    shr-int/lit8 v2, v2, 0x10

    .line 13
    .line 14
    const-string v3, "tc"

    .line 15
    .line 16
    const-string/jumbo v4, "ts"

    .line 17
    .line 18
    .line 19
    iget v5, p0, Lcom/uc/compass/stat/b;->u:I

    .line 20
    .line 21
    invoke-static {v5, v0, v3, v1, v4}, Landroidx/work/impl/foreground/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "ns"

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/uc/compass/stat/b;->v:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-string v1, "null"

    .line 38
    .line 39
    :cond_0
    const-string/jumbo v2, "url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-class v1, Lcom/uc/compass/export/module/IStatHandler;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/uc/compass/service/ModuleServices;->get(Ljava/lang/Class;)Lcom/uc/compass/export/module/IModuleService;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/uc/compass/export/module/IStatHandler;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v2, "u4"

    .line 56
    .line 57
    .line 58
    const-string v3, "jsaot"

    .line 59
    .line 60
    invoke-interface {v1, v2, v3, v0}, Lcom/uc/compass/export/module/IStatHandler;->commit(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
