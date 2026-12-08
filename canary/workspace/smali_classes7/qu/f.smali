.class public final Lqu/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldk0/a;


# instance fields
.field public final synthetic n:Lqu/g;


# direct methods
.method public synthetic constructor <init>(Lqu/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu/f;->n:Lqu/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public l(IZZ)V
    .locals 0

    .line 1
    sget p1, Lqu/g;->D:I

    .line 2
    .line 3
    iget-object p1, p0, Lqu/f;->n:Lqu/g;

    .line 4
    .line 5
    invoke-virtual {p1}, Lqu/g;->c1()V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string p1, "2"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, "1"

    .line 14
    .line 15
    :goto_0
    const-string p2, "pp_hide"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lqu/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public r(Ldk0/d;II)V
    .locals 0

    .line 1
    return-void
.end method
