.class public final Lrj/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrj/g;


# instance fields
.field public final synthetic a:Lrj/b;

.field public final synthetic b:Lui/a;

.field public final synthetic c:Lrj/a;

.field public final synthetic d:Luj/c;

.field public final synthetic e:Lrj/f;


# direct methods
.method public constructor <init>(Lrj/f;Lrj/b;Lui/a;Lrj/a;Luj/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrj/e;->e:Lrj/f;

    .line 5
    .line 6
    iput-object p2, p0, Lrj/e;->a:Lrj/b;

    .line 7
    .line 8
    iput-object p3, p0, Lrj/e;->b:Lui/a;

    .line 9
    .line 10
    iput-object p4, p0, Lrj/e;->c:Lrj/a;

    .line 11
    .line 12
    iput-object p5, p0, Lrj/e;->d:Luj/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lrj/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrj/e;->e:Lrj/f;

    .line 2
    .line 3
    iget-object v1, p0, Lrj/e;->a:Lrj/b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lrj/c;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p1, v2, v3}, Lrj/c;->d(J)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lrj/f;->a:Lsj/a;

    .line 21
    .line 22
    iget-object v2, v2, Lsj/a;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lrj/e;->b:Lui/a;

    .line 28
    .line 29
    iget-object v3, p0, Lrj/e;->c:Lrj/a;

    .line 30
    .line 31
    invoke-static {p1, v2, v3}, Lrj/f;->i(Lrj/c;Lui/a;Lrj/a;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lrj/e;->d:Luj/c;

    .line 35
    .line 36
    iget-object p1, p1, Luj/c;->a:Luj/c$a;

    .line 37
    .line 38
    sget-object v2, Luj/c$a;->w:Luj/c$a;

    .line 39
    .line 40
    if-ne p1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lrj/f;->b:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
