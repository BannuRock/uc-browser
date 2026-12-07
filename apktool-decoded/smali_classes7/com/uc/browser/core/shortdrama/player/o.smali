.class public final Lcom/uc/browser/core/shortdrama/player/o;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lkg/c;->a:Lkg/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lkg/d;->d()Lkg/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/uc/advertise/c;->A:Lcom/uc/advertise/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, v0}, Lcom/uc/advertise/b;->f(Ljava/lang/String;Lkg/f;)Lcom/uc/advertise/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lkg/f;->y:Lkg/f;

    .line 21
    .line 22
    const-string v3, "shortdrama_native_player"

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    sget-object v0, Lkg/c;->a:Lkg/d;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, p0, v1, v3}, Lkg/p;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget-object v2, Lkg/f;->w:Lkg/f;

    .line 37
    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    sget-object v0, Lkg/c;->a:Lkg/d;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, p0, v1, v3}, Lkg/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method
