.class public final Lv40/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldh0/y;


# instance fields
.field public final synthetic a:Lv40/t;


# direct methods
.method public constructor <init>(Lv40/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv40/j;->a:Lv40/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLdh0/x$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv40/j;->a:Lv40/t;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv40/t;->u()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Ldh0/x$a;->u:Ldh0/x$a;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lv40/t;->u()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lv40/t$a;->u:Lv40/t$a;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lv40/t;->F(Lv40/t$a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object p1, Ldh0/x$a;->v:Ldh0/x$a;

    .line 23
    .line 24
    if-eq p2, p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Ldh0/x$a;->w:Ldh0/x$a;

    .line 27
    .line 28
    if-ne p2, p1, :cond_3

    .line 29
    .line 30
    :cond_2
    iget-object p1, v0, Ln90/b;->n:Ln90/c;

    .line 31
    .line 32
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/uc/browser/media2/player/XPlayer;->b0()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/uc/browser/media2/player/XPlayer;->pause()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
