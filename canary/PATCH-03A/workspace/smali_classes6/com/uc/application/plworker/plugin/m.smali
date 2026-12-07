.class public final Lcom/uc/application/plworker/plugin/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lbp0/e;


# instance fields
.field public final synthetic a:Lcom/uc/application/plworker/plugin/PLWPlugin;


# direct methods
.method public constructor <init>(Lcom/uc/application/plworker/plugin/PLWPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/application/plworker/plugin/m;->a:Lcom/uc/application/plworker/plugin/PLWPlugin;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/application/plworker/plugin/m;->a:Lcom/uc/application/plworker/plugin/PLWPlugin;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/application/plworker/plugin/PLWPlugin;->A:Lcom/uc/application/plworker/plugin/PLWPlugin$WebContext;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/application/plworker/plugin/PLWPlugin$WebContext;->url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lfs/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lzd0/d$a;->a:Lzd0/d;

    .line 17
    .line 18
    const-string v1, "worker_flag_check_delay_time"

    .line 19
    .line 20
    const-string v2, "3000"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lax0/a;->g(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    cmp-long v0, v3, v1

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/uc/application/plworker/plugin/j;->n:[Lcom/uc/application/plworker/plugin/j;

    .line 37
    .line 38
    sget-object v0, Lcx0/d;->a:Lcx0/c;

    .line 39
    .line 40
    :cond_0
    const-string v0, "ext:lp:home"

    .line 41
    .line 42
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/uc/application/plworker/plugin/j;->n:[Lcom/uc/application/plworker/plugin/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/application/plworker/plugin/m;->a:Lcom/uc/application/plworker/plugin/PLWPlugin;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/uc/application/plworker/plugin/PLWPlugin;->B:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-string v1, "ext:lp:home"

    .line 10
    .line 11
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lfs/e;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lzd0/d$a;->a:Lzd0/d;

    .line 27
    .line 28
    const-string v1, "worker_flag_check_delay_time"

    .line 29
    .line 30
    const-string v2, "3000"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    invoke-static {p1, v1, v2}, Lax0/a;->g(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    cmp-long p1, v3, v1

    .line 43
    .line 44
    if-lez p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/uc/application/plworker/plugin/PLWPlugin;->m()V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Lcom/uc/application/plworker/plugin/PLWPlugin;->m()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
