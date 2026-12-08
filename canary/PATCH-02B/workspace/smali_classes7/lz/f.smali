.class public Llz/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lvg0/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llz/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f(ILhf0/s0;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lhf0/s0;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "country_code_config"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lhf0/s0;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "00000000"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance p2, Lcom/UCMobile/model/i0;

    .line 28
    .line 29
    const/16 v0, 0xc

    .line 30
    .line 31
    invoke-direct {p2, p1, v0}, Lcom/UCMobile/model/i0;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p2}, Lvg0/a0;->e(Lhf0/s0;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget p2, p2, Lhf0/s0;->w:I

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne p2, v2, :cond_2

    .line 46
    .line 47
    new-instance p2, Lav/k;

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-direct {p2, p1, v0, v2}, Lav/k;-><init>(Ljava/lang/String;[BI)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance p1, Lhf0/a1;

    .line 57
    .line 58
    invoke-direct {p1}, Lhf0/a1;-><init>()V

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljl/b;->parseFrom([B)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lhf0/a1;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lfi0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method
