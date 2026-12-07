.class public Lns/c;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lns/b;

.field public final b:Lmm0/q;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lns/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lns/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lns/c;->a:Lns/b;

    .line 10
    .line 11
    new-instance v1, Lmm0/q;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lmm0/q;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lns/c;->b:Lmm0/q;

    .line 19
    .line 20
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "hotword"

    .line 25
    .line 26
    const-string v3, "hotword_data_table"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lol/d;->c(Ljava/lang/String;Ljava/lang/String;)Lhl/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Lhl/a;->parseFrom(Lhl/c;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
