.class public final Lqx/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lqx/u;


# direct methods
.method public constructor <init>(Lqx/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqx/t;->n:Lqx/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Lqx/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqx/s;-><init>(Lqx/t;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqx/r;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p0, v2}, Lqx/r;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x2710

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v0, v1, v4, v2, v3}, Lm70/d;->c(Lm70/d$a;Lm70/e;Lt10/a;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
