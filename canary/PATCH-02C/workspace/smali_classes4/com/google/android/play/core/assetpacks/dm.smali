.class public final synthetic Lcom/google/android/play/core/assetpacks/dm;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/dt;

.field public final synthetic b:Lcom/google/android/play/core/assetpacks/dq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/dt;Lcom/google/android/play/core/assetpacks/dq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/dm;->a:Lcom/google/android/play/core/assetpacks/dt;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/dm;->b:Lcom/google/android/play/core/assetpacks/dq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dm;->a:Lcom/google/android/play/core/assetpacks/dt;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/dm;->b:Lcom/google/android/play/core/assetpacks/dq;

    .line 4
    .line 5
    iget v1, v1, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/google/android/play/core/assetpacks/dg;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lcom/google/android/play/core/assetpacks/dg;-><init>(Lcom/google/android/play/core/assetpacks/dt;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/play/core/assetpacks/dt;->i(Lcom/google/android/play/core/assetpacks/ds;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
