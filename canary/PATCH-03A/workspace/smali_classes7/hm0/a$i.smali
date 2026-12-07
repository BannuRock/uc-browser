.class public Lhm0/a$i;
.super Lhm0/a$j;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhm0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# direct methods
.method private constructor <init>(Lhm0/a;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lhm0/a$j;-><init>(Lhm0/a;)V

    .line 3
    iput-boolean p2, p1, Lhm0/a;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Lhm0/a;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhm0/a$i;-><init>(Lhm0/a;Z)V

    return-void
.end method
