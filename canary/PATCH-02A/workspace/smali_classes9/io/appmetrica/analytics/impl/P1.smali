.class public final Lio/appmetrica/analytics/impl/P1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/impl/ik;


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/O1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:I = 0x1


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/O1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/O1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/appmetrica/analytics/impl/P1;->b:Lio/appmetrica/analytics/impl/O1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/s0;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/P1;->a:Lio/appmetrica/analytics/impl/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final reportData(ILandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/P1;->a:Lio/appmetrica/analytics/impl/s0;

    .line 2
    .line 3
    check-cast p1, Lio/appmetrica/analytics/impl/M1;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/M1;->a(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
