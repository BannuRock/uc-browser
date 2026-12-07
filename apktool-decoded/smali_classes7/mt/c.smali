.class public Lmt/c;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lmt/b;

.field public final b:Lmm0/q;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmt/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lmt/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmt/c;->a:Lmt/b;

    .line 10
    .line 11
    new-instance v1, Lmm0/q;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, p0, v2}, Lmm0/q;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lmt/c;->b:Lmm0/q;

    .line 18
    .line 19
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "cricket"

    .line 24
    .line 25
    const-string v3, "cricket_subscription_table"

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lol/d;->c(Ljava/lang/String;Ljava/lang/String;)Lhl/c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lhl/a;->parseFrom(Lhl/c;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
