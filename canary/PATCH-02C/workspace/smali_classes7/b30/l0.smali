.class public final synthetic Lb30/l0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb30/l0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lb30/l0;->u:Lorg/json/JSONObject;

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
    .locals 3

    .line 1
    iget v0, p0, Lb30/l0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb30/l0;->u:Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/inmobi/media/Ya;->b(Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget-object v0, Lhm/r$a;->a:Lhm/r;

    .line 13
    .line 14
    const-string v1, "UCEVT_Global_FunAsrRealtime"

    .line 15
    .line 16
    iget-object v2, p0, Lb30/l0;->u:Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lhm/r;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
