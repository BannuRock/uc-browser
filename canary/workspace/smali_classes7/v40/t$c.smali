.class public Lv40/t$c;
.super Lv40/t$d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv40/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lv40/t;


# direct methods
.method private constructor <init>(Lv40/t;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lv40/t$c;->c:Lv40/t;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lv40/t$d;-><init>(Lv40/t;I)V

    .line 3
    iput-boolean v0, p0, Lv40/t$c;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lv40/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv40/t$c;-><init>(Lv40/t;)V

    return-void
.end method


# virtual methods
.method public final a(Lv40/t$a;)Lv40/t$d;
    .locals 3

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
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lv40/t$c;->c:Lv40/t;

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p1, Lv40/t$g;

    .line 20
    .line 21
    invoke-direct {p1, v2, v1}, Lv40/t$g;-><init>(Lv40/t;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lv40/t$d;->g()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lv40/t$d;->c()V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p1, Lv40/t$e;

    .line 32
    .line 33
    invoke-direct {p1, v2, v1}, Lv40/t$e;-><init>(Lv40/t;I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0}, Lv40/t$d;->d(Z)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lv40/t$c;->b:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lv40/t$d;->c()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lv40/t$d;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv40/t$d;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
