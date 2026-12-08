.class public Lcom/adsurge/adn/E0/b$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/E0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/File;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:J

.field public i:D

.field public j:Ljava/lang/String;

.field public k:Lcom/adsurge/adn/d0/c;

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/E0/b$a;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/E0/b$a;->e:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/adsurge/adn/E0/b$a;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/adsurge/adn/E0/b$a;->i:D

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/adsurge/adn/E0/b$a;->l:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/d0/c;)Lcom/adsurge/adn/E0/b$a;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/E0/b$a;->k:Lcom/adsurge/adn/d0/c;

    return-object p0
.end method

.method public a(Ljava/io/File;)Lcom/adsurge/adn/E0/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/E0/b$a;->b:Ljava/io/File;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/adsurge/adn/E0/b$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/E0/b$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/adsurge/adn/E0/b$a;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/adsurge/adn/E0/b$a;->e:Z

    return-object p0
.end method

.method public a()Lcom/adsurge/adn/E0/b;
    .locals 5

    .line 5
    new-instance v0, Lcom/adsurge/adn/E0/b;

    iget-object v1, p0, Lcom/adsurge/adn/E0/b$a;->b:Ljava/io/File;

    iget-object v2, p0, Lcom/adsurge/adn/E0/b$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/adsurge/adn/E0/b$a;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/adsurge/adn/E0/b$a;->d:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/adsurge/adn/E0/b;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    iget-boolean v1, p0, Lcom/adsurge/adn/E0/b$a;->f:Z

    iput-boolean v1, v0, Lcom/adsurge/adn/E0/b;->f:Z

    .line 7
    iget-boolean v1, p0, Lcom/adsurge/adn/E0/b$a;->e:Z

    iput-boolean v1, v0, Lcom/adsurge/adn/E0/b;->e:Z

    .line 8
    iget-object v1, p0, Lcom/adsurge/adn/E0/b$a;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/adsurge/adn/E0/b;->g:Ljava/lang/String;

    .line 9
    iget-wide v1, p0, Lcom/adsurge/adn/E0/b$a;->h:J

    iput-wide v1, v0, Lcom/adsurge/adn/E0/b;->h:J

    .line 10
    iget-wide v1, p0, Lcom/adsurge/adn/E0/b$a;->i:D

    iput-wide v1, v0, Lcom/adsurge/adn/E0/b;->i:D

    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/E0/b$a;->j:Ljava/lang/String;

    iput-object v1, v0, Lcom/adsurge/adn/E0/b;->j:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/adsurge/adn/E0/b$a;->k:Lcom/adsurge/adn/d0/c;

    iput-object v1, v0, Lcom/adsurge/adn/E0/b;->k:Lcom/adsurge/adn/d0/c;

    .line 13
    iget-boolean v1, p0, Lcom/adsurge/adn/E0/b$a;->l:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/adsurge/adn/E0/b$a;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v0, Lcom/adsurge/adn/E0/b;->l:Z

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/adsurge/adn/E0/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/E0/b$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public b(Z)Lcom/adsurge/adn/E0/b$a;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/adsurge/adn/E0/b$a;->d:Z

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/adsurge/adn/E0/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/E0/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
