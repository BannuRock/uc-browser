.class public Lcom/adsurge/adn/i0/e$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/i0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/adsurge/adn/x0/c;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Integer;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/i0/e$a;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/i0/e$a;->d:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/adsurge/adn/i0/e$a;->e:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/adsurge/adn/i0/e$a;->f:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/adsurge/adn/i0/e$a;->g:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/adsurge/adn/i0/e$a;->i:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/adsurge/adn/i0/e$a;->a:Lcom/adsurge/adn/x0/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/adsurge/adn/i0/e$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/adsurge/adn/i0/e$a;->h:I

    return-object p0
.end method

.method public a(Lcom/adsurge/adn/i0/c;)Lcom/adsurge/adn/i0/e$a;
    .locals 2

    .line 4
    iget v0, p1, Lcom/adsurge/adn/i0/c;->c:I

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/i0/e$a;->a(I)Lcom/adsurge/adn/i0/e$a;

    move-result-object v0

    iget-object v1, p1, Lcom/adsurge/adn/i0/c;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/i0/e$a;->a(Ljava/lang/String;)Lcom/adsurge/adn/i0/e$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/adsurge/adn/i0/c;->f:Z

    .line 6
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/i0/e$a;->b(Z)Lcom/adsurge/adn/i0/e$a;

    move-result-object v0

    iget-boolean p1, p1, Lcom/adsurge/adn/i0/c;->j:Z

    .line 7
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/i0/e$a;->a(Z)Lcom/adsurge/adn/i0/e$a;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/adsurge/adn/i0/e$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/i0/e$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Z)Lcom/adsurge/adn/i0/e$a;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/adsurge/adn/i0/e$a;->d:Z

    return-object p0
.end method

.method public a()Lcom/adsurge/adn/i0/e;
    .locals 1

    .line 8
    new-instance v0, Lcom/adsurge/adn/i0/e;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/i0/e;-><init>(Lcom/adsurge/adn/i0/e$a;)V

    return-object v0
.end method

.method public final b(Z)Lcom/adsurge/adn/i0/e$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/adsurge/adn/i0/e$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
