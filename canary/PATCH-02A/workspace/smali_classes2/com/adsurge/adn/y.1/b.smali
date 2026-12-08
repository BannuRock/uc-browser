.class public interface abstract Lcom/adsurge/adn/y/b;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 p0, 0x7

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x6

    .line 17
    return p0

    .line 18
    :cond_2
    const/4 p0, 0x5

    .line 19
    return p0

    .line 20
    :cond_3
    return v1
.end method
