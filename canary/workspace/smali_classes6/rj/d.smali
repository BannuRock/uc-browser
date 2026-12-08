.class public final Lrj/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic n:Lrj/a;

.field public final synthetic u:Lrj/b;

.field public final synthetic v:Lui/a;

.field public final synthetic w:Lrj/f;


# direct methods
.method public constructor <init>(Lrj/f;Lrj/a;Lrj/b;Lui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrj/d;->w:Lrj/f;

    .line 5
    .line 6
    iput-object p2, p0, Lrj/d;->n:Lrj/a;

    .line 7
    .line 8
    iput-object p3, p0, Lrj/d;->u:Lrj/b;

    .line 9
    .line 10
    iput-object p4, p0, Lrj/d;->v:Lui/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lak/d$a;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lrj/d;->n:Lrj/a;

    .line 8
    .line 9
    iget-wide v3, v2, Lrj/a;->h:J

    .line 10
    .line 11
    sub-long/2addr v0, v3

    .line 12
    iput-wide v0, v2, Lrj/a;->i:J

    .line 13
    .line 14
    iget-object v0, p0, Lrj/d;->v:Lui/a;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v1, p1, Lak/d$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lak/d$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "unknown"

    .line 29
    .line 30
    iget-object v3, p0, Lrj/d;->w:Lrj/f;

    .line 31
    .line 32
    iget-object v4, p0, Lrj/d;->u:Lrj/b;

    .line 33
    .line 34
    invoke-virtual {v3, v4, p1, v1}, Lrj/f;->b(Lrj/b;Ljava/lang/String;Ljava/lang/String;)Luj/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v3, p1, v4, v0, v2}, Lrj/f;->g(Luj/c;Lrj/b;Lui/a;Lrj/a;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object p1, Lrj/h;->x:Lrj/h;

    .line 43
    .line 44
    invoke-static {p1, v0, v2}, Lrj/f;->j(Lrj/h;Lui/a;Lrj/a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
