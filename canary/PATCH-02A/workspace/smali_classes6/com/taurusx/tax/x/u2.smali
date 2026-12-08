.class public Lcom/taurusx/tax/x/u2;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lorg/json/JSONObject;

.field public y:Lcom/taurusx/tax/x/t2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/t2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/taurusx/tax/x/u2;->y:Lcom/taurusx/tax/x/t2;

    .line 5
    .line 6
    return-void
.end method
