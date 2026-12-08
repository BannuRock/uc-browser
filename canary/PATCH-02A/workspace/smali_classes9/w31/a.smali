.class public Lw31/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw31/a$c;,
        Lw31/a$d;,
        Lw31/a$a;,
        Lw31/a$b;
    }
.end annotation


# static fields
.field public static final w:Ljava/util/logging/Logger;

.field public static final x:Lw31/a;


# instance fields
.field public final n:Lw31/a$a;

.field public final u:Lw31/c;

.field public final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lw31/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lw31/a;->w:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lw31/c;

    .line 14
    .line 15
    invoke-direct {v0}, Lw31/c;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lw31/a;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2, v0}, Lw31/a;-><init>(Lw31/a;Lw31/c;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lw31/a;->x:Lw31/a;

    .line 25
    .line 26
    return-void
.end method

.method private constructor <init>(Lw31/a;Lw31/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw31/a;",
            "Lw31/c;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lw31/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw31/a$c;-><init>(Lw31/a;I)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lw31/a$a;

    if-eqz v0, :cond_1

    .line 11
    move-object v0, p1

    check-cast v0, Lw31/a$a;

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p1, Lw31/a;->n:Lw31/a$a;

    .line 13
    :goto_0
    iput-object v0, p0, Lw31/a;->n:Lw31/a$a;

    .line 14
    iput-object p2, p0, Lw31/a;->u:Lw31/c;

    if-nez p1, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    iget p1, p1, Lw31/a;->v:I

    add-int/lit8 v1, p1, 0x1

    :goto_1
    iput v1, p0, Lw31/a;->v:I

    const/16 p1, 0x3e8

    if-ne v1, p1, :cond_3

    .line 16
    sget-object p1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    sget-object v0, Lw31/a;->w:Ljava/util/logging/Logger;

    const-string v1, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    invoke-virtual {v0, p1, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Lw31/a;Lw31/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lw31/a;-><init>(Lw31/a;Lw31/c;)V

    return-void
.end method

.method private constructor <init>(Lw31/c;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw31/c;",
            "I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lw31/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw31/a$c;-><init>(Lw31/a;I)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lw31/a;->n:Lw31/a$a;

    .line 5
    iput-object p1, p0, Lw31/a;->u:Lw31/c;

    .line 6
    iput p2, p0, Lw31/a;->v:I

    const/16 p1, 0x3e8

    if-ne p2, p1, :cond_0

    .line 7
    sget-object p1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    sget-object v0, Lw31/a;->w:Ljava/util/logging/Logger;

    const-string v1, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    invoke-virtual {v0, p1, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lw31/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lw31/a$b;->a:Lw31/a$d;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lw31/a$d;->b(Lw31/a;Lw31/a;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "toAttach"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public B()Lw31/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lw31/a;->n:Lw31/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lw31/a$a;->y:Lw31/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C(Lb10/d;La41/l;)Lw31/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lw31/a;->u:Lw31/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lw31/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw31/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lw31/a;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lw31/a;-><init>(Lw31/a;Lw31/c;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public z()Lw31/a;
    .locals 1

    .line 1
    sget-object v0, Lw31/a$b;->a:Lw31/a$d;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lw31/a$d;->c(Lw31/a;)Lw31/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lw31/a;->x:Lw31/a;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method
