.class public final Lia/s0;
.super Lia/n0;
.source "ProGuard"

# interfaces
.implements Lia/g0;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lia/n0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lia/s0;->a:J

    .line 9
    .line 10
    return-void
.end method
