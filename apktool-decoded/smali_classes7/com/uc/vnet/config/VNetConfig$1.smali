.class Lcom/uc/vnet/config/VNetConfig$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uc/vnet/config/VNetConfig;->toPrettyPrinting()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/uc/vnet/config/VNetConfig;


# direct methods
.method public constructor <init>(Lcom/uc/vnet/config/VNetConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/vnet/config/VNetConfig$1;->this$0:Lcom/uc/vnet/config/VNetConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
