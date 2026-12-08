.class public final Lcom/taurusx/tax/x/b7$y;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/b7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "y"
.end annotation


# instance fields
.field public c:Lcom/taurusx/tax/x/b7$w;

.field public o:J

.field public final synthetic s:Lcom/taurusx/tax/x/b7;

.field public final w:[J

.field public y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/b7;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/b7$y;->s:Lcom/taurusx/tax/x/b7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/taurusx/tax/x/b7$y;->z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/taurusx/tax/x/b7;->z(Lcom/taurusx/tax/x/b7;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-array p1, p1, [J

    .line 13
    .line 14
    iput-object p1, p0, Lcom/taurusx/tax/x/b7$y;->w:[J

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic z(Lcom/taurusx/tax/x/b7$y;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/taurusx/tax/x/b7$y;->y:Z

    return p0
.end method

.method public static synthetic z(Lcom/taurusx/tax/x/b7$y;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/taurusx/tax/x/b7$y;->y:Z

    return p1
.end method


# virtual methods
.method public w(I)Ljava/io/File;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/taurusx/tax/x/b7$y;->s:Lcom/taurusx/tax/x/b7;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/taurusx/tax/x/b7;->n:Ljava/io/File;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/taurusx/tax/x/b7$y;->z:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "."

    .line 15
    .line 16
    const-string v5, ".tmp"

    .line 17
    .line 18
    invoke-static {v2, v3, v4, p1, v5}, Landroidx/core/util/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public z(I)Ljava/io/File;
    .locals 5

    .line 7
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/taurusx/tax/x/b7$y;->s:Lcom/taurusx/tax/x/b7;

    .line 8
    iget-object v1, v1, Lcom/taurusx/tax/x/b7;->n:Ljava/io/File;

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/taurusx/tax/x/b7$y;->z:Ljava/lang/String;

    const-string v4, "."

    .line 10
    invoke-static {p1, v3, v4, v2}, Le;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/taurusx/tax/x/b7$y;->w:[J

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v4, v1, v3

    const/16 v6, 0x20

    .line 5
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
