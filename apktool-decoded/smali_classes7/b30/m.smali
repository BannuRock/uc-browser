.class public final synthetic Lb30/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Z

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb30/m;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb30/m;->v:I

    iput-boolean p2, p0, Lb30/m;->u:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb30/m;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb30/m;->u:Z

    iput p2, p0, Lb30/m;->v:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lb30/m;->n:I

    .line 2
    .line 3
    iget v1, p0, Lb30/m;->v:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lb30/m;->u:Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/uc/business/vnet/util/v;->a:Lcom/uc/business/vnet/util/v;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/uc/business/vnet/util/v;->q(IZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-object v0, Lb30/r;->u:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Luh/m;->a:Luh/m;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lyn/d;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lyn/d;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lvn/d;->u:Lvn/d;

    .line 32
    .line 33
    const-string/jumbo v3, "type"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v4, "intercept"

    .line 45
    .line 46
    iget-boolean v0, v0, Lyn/d;->a:Z

    .line 47
    .line 48
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    new-instance v0, Lvn/c;

    .line 54
    .line 55
    const-string v4, "_intercept_key_back"

    .line 56
    .line 57
    invoke-direct {v0, v2, v4, v3}, Lvn/c;-><init>(Lvn/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Ldn/g;->a:Ldn/g;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lvn/c;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v0, v0, Lvn/c;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, v2, v0}, Ldn/g;->a(ILjava/lang/Object;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
