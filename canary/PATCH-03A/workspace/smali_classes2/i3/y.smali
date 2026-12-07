.class public Li3/y;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Le3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "http.keepAlive"

    .line 2
    .line 3
    const-string v1, "true"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    new-instance v0, Le3/c;

    .line 9
    .line 10
    invoke-direct {v0}, Le3/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Li3/y;->a:Le3/c;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
