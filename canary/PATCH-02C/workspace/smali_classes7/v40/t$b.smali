.class public Lv40/t$b;
.super Lv40/t$d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv40/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# direct methods
.method private constructor <init>(Lv40/t;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lv40/t$d;-><init>(Lv40/t;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lv40/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv40/t$b;-><init>(Lv40/t;)V

    return-void
.end method


# virtual methods
.method public final a(Lv40/t$a;)Lv40/t$d;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method
