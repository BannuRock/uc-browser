.class public final Lcom/yandex/div/core/state/m;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:J

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/div/core/state/m;-><init>(JLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/yandex/div/core/state/m;->a:J

    .line 4
    iput-object p3, p0, Lcom/yandex/div/core/state/m;->b:Ljava/util/Map;

    return-void
.end method
