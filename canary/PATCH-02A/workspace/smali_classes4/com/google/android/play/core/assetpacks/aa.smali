.class public final synthetic Lcom/google/android/play/core/assetpacks/aa;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/ax;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/ax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/aa;->a:Lcom/google/android/play/core/assetpacks/ax;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/play/core/assetpacks/AssetPackStates;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/aa;->a:Lcom/google/android/play/core/assetpacks/ax;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/ax;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
