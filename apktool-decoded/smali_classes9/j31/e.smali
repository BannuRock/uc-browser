.class public Lj31/e;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lk31/x;

.field public b:Ljg0/a;


# direct methods
.method public constructor <init>(La31/a;)V
    .locals 4
    .param p1    # La31/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhm/q;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lhm/q;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lk31/x;

    .line 12
    .line 13
    const-string v2, "flutter/localization"

    .line 14
    .line 15
    sget-object v3, Lk31/q;->a:Lk31/q;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2, v3}, Lk31/x;-><init>(Lk31/i;Ljava/lang/String;Lk31/y;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lj31/e;->a:Lk31/x;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lk31/x;->b(Lk31/v;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
