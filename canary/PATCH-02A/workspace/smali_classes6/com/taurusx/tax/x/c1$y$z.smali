.class public Lcom/taurusx/tax/x/c1$y$z;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/c1$y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "z"
.end annotation


# static fields
.field public static final z:Lcom/taurusx/tax/x/c1$y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/taurusx/tax/x/c1$y;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/taurusx/tax/x/c1$y;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/taurusx/tax/x/c1$y$z;->z:Lcom/taurusx/tax/x/c1$y;

    .line 7
    .line 8
    return-void
.end method
