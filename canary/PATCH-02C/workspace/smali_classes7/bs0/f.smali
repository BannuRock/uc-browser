.class public Lbs0/f;
.super Les0/b;
.source "ProGuard"


# instance fields
.field public a:Lcs0/a;

.field public b:Lcs0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Les0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcs0/c;
    .locals 1

    .line 1
    new-instance v0, Lbs0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lbs0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()Lcs0/g;
    .locals 4

    .line 1
    new-instance v0, Lcs0/g;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/16 v2, 0x32

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcs0/g;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcs0/g;->f(III)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v2, v3}, Lcs0/g;->f(III)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final c(Lcs0/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcs0/g;->j(I)Lcs0/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lbs0/f;->a:Lcs0/a;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p1, v0}, Lcs0/g;->j(I)Lcs0/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lbs0/f;->b:Lcs0/a;

    .line 14
    .line 15
    return-void
.end method

.method public final d(Lcs0/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbs0/f;->a:Lcs0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1, v0}, Lcs0/g;->s(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lbs0/f;->b:Lcs0/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p1, v1, v0}, Lcs0/g;->s(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
