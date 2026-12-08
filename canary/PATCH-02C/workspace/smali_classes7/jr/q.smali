.class public final Ljr/q;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lhm/c;

.field public final synthetic u:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lhm/c;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljr/q;->n:Lhm/c;

    .line 5
    .line 6
    iput-object p2, p0, Ljr/q;->u:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lhm/n$a;->u:Lhm/n$a;

    .line 2
    .line 3
    iget-object v1, p0, Ljr/q;->u:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v2, "disableTip"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Ljr/q;->n:Lhm/c;

    .line 13
    .line 14
    invoke-static {v2, v0, v3, v1}, Ljr/w;->e(Lhm/c;Lhm/n$a;ZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
