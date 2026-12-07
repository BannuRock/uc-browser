.class public Lcom/taurusx/tax/vast/VastExtensionParentXmlManager;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final z:Lorg/w3c/dom/Node;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Node;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/taurusx/tax/vast/VastExtensionParentXmlManager;->z:Lorg/w3c/dom/Node;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public z()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/taurusx/tax/vast/VastExtensionXmlManager;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/taurusx/tax/vast/VastExtensionParentXmlManager;->z:Lorg/w3c/dom/Node;

    .line 7
    .line 8
    const-string v2, "Extension"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/taurusx/tax/x/l6;->c(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lorg/w3c/dom/Node;

    .line 32
    .line 33
    new-instance v3, Lcom/taurusx/tax/vast/VastExtensionXmlManager;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lcom/taurusx/tax/vast/VastExtensionXmlManager;-><init>(Lorg/w3c/dom/Node;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    return-object v0
.end method
