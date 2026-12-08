.class public Lcom/taurusx/tax/x/f$w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "w"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/f$w$w;,
        Lcom/taurusx/tax/x/f$w$z;
    }
.end annotation


# instance fields
.field public w:Lcom/taurusx/tax/x/f$w$w;

.field public z:Lcom/taurusx/tax/x/f$w$z;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public z()Lcom/taurusx/tax/x/f$w$w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 2
    .line 3
    return-object v0
.end method
