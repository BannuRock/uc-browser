.class public final Lk31/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lk31/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk31/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final n:Lk31/c;

.field public final synthetic u:Lk31/b;


# direct methods
.method private constructor <init>(Lk31/b;Lk31/c;)V
    .locals 0
    .param p1    # Lk31/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk31/c;",
            ")V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lk31/b$a;->u:Lk31/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lk31/b$a;->n:Lk31/c;

    return-void
.end method

.method public synthetic constructor <init>(Lk31/b;Lk31/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk31/b$a;-><init>(Lk31/b;Lk31/c;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/nio/ByteBuffer;La31/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk31/b$a;->u:Lk31/b;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lk31/b$a;->n:Lk31/c;

    .line 4
    .line 5
    iget-object v2, v0, Lk31/b;->c:Lk31/s;

    .line 6
    .line 7
    invoke-interface {v2, p1}, Lk31/s;->a(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v2, Lk31/a;

    .line 12
    .line 13
    invoke-direct {v2, p0, p2}, Lk31/a;-><init>(Lk31/b$a;La31/e;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, p1, v2}, Lk31/c;->i(Ljava/lang/Object;Lk31/a;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    iget-object p1, v0, Lk31/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p2, p1}, La31/e;->a(Ljava/nio/ByteBuffer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
