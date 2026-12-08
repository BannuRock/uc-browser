.class public final Lhq0/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljq0/g;


# instance fields
.field public final synthetic a:Lhq0/f;


# direct methods
.method public constructor <init>(Lhq0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq0/i;->a:Lhq0/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljq0/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljq0/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhq0/i;->a:Lhq0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhq0/f;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Ljq0/f;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p1, v0, Lhq0/f;->O:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, v0, Lhq0/f;->O:I

    .line 19
    .line 20
    return-void
.end method

.method public final c(Ljq0/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljq0/f;)V
    .locals 0

    .line 1
    return-void
.end method
