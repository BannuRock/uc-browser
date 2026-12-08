.class public abstract Lcom/google/android/play/core/assetpacks/AssetPackLocation;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final synthetic a:I

.field public static final b:Lcom/google/android/play/core/assetpacks/AssetPackLocation;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/br;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/play/core/assetpacks/br;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/AssetPackLocation;->b:Lcom/google/android/play/core/assetpacks/AssetPackLocation;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/google/android/play/core/assetpacks/AssetPackLocation;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/play/core/assetpacks/AssetPackLocation;->b:Lcom/google/android/play/core/assetpacks/AssetPackLocation;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract assetsPath()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract packStorageMethod()I
    .annotation build Lcom/google/android/play/core/assetpacks/model/AssetPackStorageMethod;
    .end annotation
.end method

.method public abstract path()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
