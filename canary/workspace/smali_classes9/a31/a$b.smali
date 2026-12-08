.class public La31/a$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lk31/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La31/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final n:La31/f;


# direct methods
.method private constructor <init>(La31/f;)V
    .locals 0
    .param p1    # La31/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La31/a$b;->n:La31/f;

    return-void
.end method

.method public synthetic constructor <init>(La31/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La31/a$b;-><init>(La31/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/nio/ByteBuffer;Lk31/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, La31/a$b;->n:La31/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, La31/f;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;Lk31/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, La31/a$b;->n:La31/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, La31/f;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;Lk31/g;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(Ljava/lang/String;Lk31/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, La31/a$b;->n:La31/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, La31/f;->b(Ljava/lang/String;Lk31/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
