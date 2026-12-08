.class public abstract Lcom/taurusx/tax/x/o7$z;
.super Landroid/os/Binder;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/o7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/o7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "z"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/o7$z$z;
    }
.end annotation


# direct methods
.method public static z(Landroid/os/IBinder;)Lcom/taurusx/tax/x/o7;
    .locals 2

    .line 1
    const-string v0, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Lcom/taurusx/tax/x/o7;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/taurusx/tax/x/o7;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/taurusx/tax/x/o7$z$z;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/o7$z$z;-><init>(Landroid/os/IBinder;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
