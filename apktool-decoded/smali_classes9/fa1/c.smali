.class public Lfa1/c;
.super Lea1/c;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lfa1/e;Lea1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lea1/c;-><init>(Lv91/a;Lea1/b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lea1/a;->v:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final B()Lea1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lea1/c;->x:Lea1/b;

    .line 2
    .line 3
    return-object v0
.end method
