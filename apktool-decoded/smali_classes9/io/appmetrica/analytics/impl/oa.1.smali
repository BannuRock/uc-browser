.class public final Lio/appmetrica/analytics/impl/oa;
.super Lio/appmetrica/analytics/impl/g;
.source "ProGuard"


# static fields
.field public static final g:Ljava/lang/String; = "foreground"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/e5;Lio/appmetrica/analytics/impl/Vk;Lio/appmetrica/analytics/impl/Zk;Lio/appmetrica/analytics/impl/Vj;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 8

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/al;

    .line 2
    .line 3
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Uk;->a(Lio/appmetrica/analytics/impl/al;)Lio/appmetrica/analytics/impl/Tk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Tk;->a()Lio/appmetrica/analytics/impl/Uk;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v6, p4

    .line 16
    move-object v7, p5

    .line 17
    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/impl/g;-><init>(Lio/appmetrica/analytics/impl/e5;Lio/appmetrica/analytics/impl/Vk;Lio/appmetrica/analytics/impl/Zk;Lio/appmetrica/analytics/impl/Uk;Lio/appmetrica/analytics/impl/Ya;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
