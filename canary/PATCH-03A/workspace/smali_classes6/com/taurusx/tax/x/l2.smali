.class public Lcom/taurusx/tax/x/l2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/o2$y;


# instance fields
.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic o:[Lcom/taurusx/tax/x/n2;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic y:Ljava/util/Map;

.field public final synthetic z:Lcom/taurusx/tax/x/t2;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/t2;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;[Lcom/taurusx/tax/x/n2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/l2;->z:Lcom/taurusx/tax/x/t2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/l2;->w:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/l2;->y:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/taurusx/tax/x/l2;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/taurusx/tax/x/l2;->o:[Lcom/taurusx/tax/x/n2;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public w()Lcom/taurusx/tax/x/u2;
    .locals 2

    .line 1
    new-instance v0, Lcom/taurusx/tax/x/u2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/taurusx/tax/x/l2;->z:Lcom/taurusx/tax/x/t2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/taurusx/tax/x/u2;-><init>(Lcom/taurusx/tax/x/t2;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/taurusx/tax/x/l2;->w:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/taurusx/tax/x/u2;->z:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/taurusx/tax/x/l2;->z:Lcom/taurusx/tax/x/t2;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/taurusx/tax/x/u2;->y:Lcom/taurusx/tax/x/t2;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/taurusx/tax/x/l2;->y:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/taurusx/tax/x/u2;->c:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/taurusx/tax/x/l2;->c:Lorg/json/JSONObject;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/taurusx/tax/x/u2;->w:Lorg/json/JSONObject;

    .line 23
    .line 24
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/taurusx/tax/x/m;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/taurusx/tax/x/m;->c()I

    move-result v0

    return v0
.end method

.method public z(ILjava/lang/String;[BLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 2
    array-length p4, p3

    if-lez p4, :cond_0

    .line 3
    iget-object p4, p0, Lcom/taurusx/tax/x/l2;->z:Lcom/taurusx/tax/x/t2;

    sget-object v0, Lcom/taurusx/tax/x/t2;->POST:Lcom/taurusx/tax/x/t2;

    if-ne p4, v0, :cond_0

    .line 4
    new-instance p4, Ljava/lang/String;

    const-string v0, "utf-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p4, p3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    .line 5
    :cond_0
    const-string p4, ""

    :goto_0
    iget-object p3, p0, Lcom/taurusx/tax/x/l2;->o:[Lcom/taurusx/tax/x/n2;

    new-instance v0, Lcom/taurusx/tax/x/n2;

    invoke-direct {v0, p1, p2, p4}, Lcom/taurusx/tax/x/n2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    aput-object v0, p3, p1

    return-void
.end method
