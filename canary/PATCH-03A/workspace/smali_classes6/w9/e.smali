.class public final Lw9/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9/e$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:J


# direct methods
.method public constructor <init>(ZZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw9/e;->a:Z

    iput-boolean p2, p0, Lw9/e;->b:Z

    iput-boolean p3, p0, Lw9/e;->c:Z

    iput-wide p4, p0, Lw9/e;->d:J

    return-void
.end method

.method public synthetic constructor <init>(ZZZJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lw9/e;-><init>(ZZZJ)V

    return-void
.end method
