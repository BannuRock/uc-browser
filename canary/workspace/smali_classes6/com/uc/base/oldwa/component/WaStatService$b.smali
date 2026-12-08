.class public Lcom/uc/base/oldwa/component/WaStatService$b;
.super Lnm/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/base/oldwa/component/WaStatService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public g:Lnm/a;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:[Ljava/lang/String;

.field public k:Ljava/util/HashMap;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnm/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->g:Lnm/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/uc/base/oldwa/component/WaStatService$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->g:Lnm/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnm/a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/io/File;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->g:Lnm/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnm/a;->b(Ljava/io/File;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Ljava/io/File;[B)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->g:Lnm/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lnm/a;->c(Ljava/io/File;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d([B)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->g:Lnm/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnm/a;->d([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->g:Lnm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnm/a;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Ljava/util/HashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->k:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->g:Lnm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnm/a;->i()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->j:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->g:Lnm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnm/a;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->g:Lnm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnm/a;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->g:Lnm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnm/a;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Ljava/lang/String;[B)Lnm/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/oldwa/component/WaStatService$b;->g:Lnm/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lnm/a;->p(Ljava/lang/String;[B)Lnm/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
