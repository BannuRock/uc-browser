.class public final synthetic Lcom/google/android/play/core/assetpacks/dg;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/play/core/assetpacks/ds;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/dt;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/dt;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/dg;->a:Lcom/google/android/play/core/assetpacks/dt;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/play/core/assetpacks/dg;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dg;->a:Lcom/google/android/play/core/assetpacks/dt;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/play/core/assetpacks/dg;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/play/core/assetpacks/dt;->d(Lcom/google/android/play/core/assetpacks/dt;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method
