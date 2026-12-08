.class public Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Estimate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;
    }
.end annotation


# instance fields
.field public final mBias:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public mState:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;->UNCALIBRATED:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mState:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 7
    .line 8
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mBias:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public set(Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mState:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mState:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mBias:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mBias:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
