.class public Lcom/taurusx/tax/x/f6;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/f6$c;,
        Lcom/taurusx/tax/x/f6$w;,
        Lcom/taurusx/tax/x/f6$y;
    }
.end annotation


# instance fields
.field public final c:Lcom/taurusx/tax/x/f6$w;

.field public w:J

.field public y:J

.field public volatile z:Lcom/taurusx/tax/x/f6$y;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/f6$w;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/taurusx/tax/x/f6;->c:Lcom/taurusx/tax/x/f6$w;

    .line 5
    .line 6
    sget-object p1, Lcom/taurusx/tax/x/f6$y;->PAUSED:Lcom/taurusx/tax/x/f6$y;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/taurusx/tax/x/f6;->z:Lcom/taurusx/tax/x/f6$y;

    .line 9
    .line 10
    return-void
.end method
