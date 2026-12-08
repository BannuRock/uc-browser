.class public final Lcom/taurusx/tax/x/w6$z;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation


# static fields
.field public static final y:Lcom/taurusx/tax/x/w6$z;


# instance fields
.field public final w:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/taurusx/tax/x/w6$z;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/taurusx/tax/x/w6$z;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/taurusx/tax/x/w6$z;->y:Lcom/taurusx/tax/x/w6$z;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/taurusx/tax/x/w6$z;->z:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/taurusx/tax/x/w6$z;->w:Z

    .line 7
    .line 8
    return-void
.end method
