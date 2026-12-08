.class public abstract La41/l;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La41/l$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:La41/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    sput-object v0, La41/l;->b:Ljava/util/Map;

    .line 4
    .line 5
    const-class v0, La41/l$a;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, La41/l;->c:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(La41/n;Ljava/util/EnumSet;)V
    .locals 1
    .param p2    # Ljava/util/EnumSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La41/n;",
            "Ljava/util/EnumSet<",
            "La41/l$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "context"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lz31/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La41/l;->a:La41/n;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p2, La41/l;->c:Ljava/util/Set;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :goto_0
    iget-object p1, p1, La41/n;->c:La41/s;

    .line 25
    .line 26
    iget-byte p1, p1, La41/s;->a:B

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    and-int/2addr p1, v0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    sget-object p1, La41/l$a;->n:La41/l$a;

    .line 33
    .line 34
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string p2, "Span is sampled, but does not have RECORD_EVENTS set."

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method


# virtual methods
.method public a(La41/c;)V
    .locals 9

    .line 1
    iget-object v0, p1, La41/c;->i:La41/j;

    .line 2
    .line 3
    sget-object v1, La41/j;->u:La41/j;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, La41/k;->u:La41/k;

    .line 8
    .line 9
    :goto_0
    move-object v2, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v0, La41/k;->n:La41/k;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-wide v3, p1, La41/c;->j:J

    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lz31/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v5, p1, La41/c;->k:J

    .line 22
    .line 23
    iget-wide v7, p1, La41/c;->l:J

    .line 24
    .line 25
    new-instance v1, La41/d;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v8}, La41/d;-><init>(La41/k;JJJ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, La41/l;->b(La41/d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public b(La41/d;)V
    .locals 10

    .line 1
    iget-object v0, p1, La41/d;->i:La41/k;

    .line 2
    .line 3
    sget-object v1, La41/k;->u:La41/k;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, La41/j;->u:La41/j;

    .line 8
    .line 9
    :goto_0
    move-object v2, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v0, La41/j;->n:La41/j;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-wide v3, p1, La41/d;->j:J

    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lz31/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v5, p1, La41/d;->k:J

    .line 22
    .line 23
    iget-wide v7, p1, La41/d;->l:J

    .line 24
    .line 25
    new-instance v1, La41/c;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-direct/range {v1 .. v9}, La41/c;-><init>(La41/j;JJJI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, La41/l;->a(La41/c;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public abstract c(La41/i;)V
.end method

.method public d(Ljava/lang/String;La41/a;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, La41/l;->e(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz31/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, La41/l;->e(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
