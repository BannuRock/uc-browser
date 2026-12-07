.class public Lga1/w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Laa1/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lga1/w;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lga1/v;

    invoke-direct {v0, p1}, Lga1/v;-><init>([Ljava/lang/String;)V

    return-void
.end method
