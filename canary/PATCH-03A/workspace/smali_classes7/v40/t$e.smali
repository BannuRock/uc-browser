.class public Lv40/t$e;
.super Lv40/t$d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv40/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic b:Lv40/t;


# direct methods
.method private constructor <init>(Lv40/t;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lv40/t$e;->b:Lv40/t;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lv40/t$d;-><init>(Lv40/t;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lv40/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv40/t$e;-><init>(Lv40/t;)V

    return-void
.end method


# virtual methods
.method public final a(Lv40/t$a;)Lv40/t$d;
    .locals 2

    .line 1
    sget-object v0, Lv40/o;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p1, Lv40/t$g;

    .line 14
    .line 15
    iget-object v0, p0, Lv40/t$e;->b:Lv40/t;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1}, Lv40/t$g;-><init>(Lv40/t;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lv40/t$d;->g()V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, Lv40/t$d;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lv40/t$d;->d(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
