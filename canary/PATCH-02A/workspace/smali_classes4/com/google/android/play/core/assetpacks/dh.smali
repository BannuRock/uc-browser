.class public final synthetic Lcom/google/android/play/core/assetpacks/dh;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/play/core/assetpacks/ds;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/dt;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/dt;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/dh;->a:Lcom/google/android/play/core/assetpacks/dt;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/dh;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/play/core/assetpacks/dh;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/google/android/play/core/assetpacks/dh;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dh;->a:Lcom/google/android/play/core/assetpacks/dt;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/dh;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/play/core/assetpacks/dh;->c:I

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/google/android/play/core/assetpacks/dh;->d:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/play/core/assetpacks/dt;->c(Lcom/google/android/play/core/assetpacks/dt;Ljava/lang/String;IJ)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
