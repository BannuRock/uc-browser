.class public Lga1/h0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Laa1/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lga1/h0;-><init>([Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lga1/g0;

    invoke-direct {v0, p1, p2}, Lga1/g0;-><init>([Ljava/lang/String;Z)V

    return-void
.end method
