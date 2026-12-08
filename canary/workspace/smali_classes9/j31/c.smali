.class public Lj31/c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj31/c$a;
    }
.end annotation


# instance fields
.field public final a:Lk31/b;


# direct methods
.method public constructor <init>(Lk31/i;)V
    .locals 3
    .param p1    # Lk31/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk31/b;

    .line 5
    .line 6
    const-string v1, "flutter/keyevent"

    .line 7
    .line 8
    sget-object v2, Lk31/p;->a:Lk31/p;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1, v2}, Lk31/b;-><init>(Lk31/i;Ljava/lang/String;Lk31/s;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lj31/c;->a:Lk31/b;

    .line 14
    .line 15
    return-void
.end method
