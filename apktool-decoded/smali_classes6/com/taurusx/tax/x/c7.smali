.class public Lcom/taurusx/tax/x/c7;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static w:Lcom/taurusx/tax/x/c7;


# instance fields
.field public z:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/taurusx/tax/x/c7;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static z()Lcom/taurusx/tax/x/c7;
    .locals 1

    .line 1
    sget-object v0, Lcom/taurusx/tax/x/c7;->w:Lcom/taurusx/tax/x/c7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/taurusx/tax/x/c7;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/taurusx/tax/x/c7;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/taurusx/tax/x/c7;->w:Lcom/taurusx/tax/x/c7;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/taurusx/tax/x/c7;->w:Lcom/taurusx/tax/x/c7;

    .line 13
    .line 14
    return-object v0
.end method
