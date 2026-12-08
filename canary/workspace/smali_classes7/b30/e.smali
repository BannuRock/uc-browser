.class public final Lb30/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lorg/json/JSONObject;

.field public final synthetic v:Lhm/c;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Lhm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb30/e;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lb30/e;->u:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p2, p0, Lb30/e;->v:Lhm/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lb30/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb30/e;->u:Lorg/json/JSONObject;

    .line 7
    .line 8
    iget-object v1, p0, Lb30/e;->v:Lhm/c;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljr/w;->g(Lhm/c;Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lb30/e;->u:Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string v1, "source"

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v3, "style"

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "url"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lb30/d;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lb30/d;-><init>(Lb30/e;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3, v2, v0}, Log0/p;->e(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
