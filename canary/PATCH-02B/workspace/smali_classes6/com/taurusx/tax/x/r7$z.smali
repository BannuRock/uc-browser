.class public abstract Lcom/taurusx/tax/x/r7$z;
.super Landroid/os/Binder;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/r7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/r7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "z"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/r7$z$z;
    }
.end annotation


# direct methods
.method public static z(Landroid/os/IBinder;)Lcom/taurusx/tax/x/r7;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "com.heytap.openid.IOpenID"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v1, v0, Lcom/taurusx/tax/x/r7;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v0, Lcom/taurusx/tax/x/r7;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    :goto_0
    new-instance v0, Lcom/taurusx/tax/x/r7$z$z;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/r7$z$z;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
