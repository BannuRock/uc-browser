.class public Lcom/taurusx/tax/x/f8;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final z:Lorg/w3c/dom/Node;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Node;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaNode cannot be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/taurusx/tax/x/f8;->z:Lorg/w3c/dom/Node;

    .line 10
    .line 11
    return-void
.end method
