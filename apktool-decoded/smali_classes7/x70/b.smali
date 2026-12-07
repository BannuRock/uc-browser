.class public Lx70/b;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lx70/o;Lz70/f;ILx70/k$a;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx70/o;->p:Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v0, p0, Lx70/o;->g:Lx70/c;

    .line 5
    .line 6
    invoke-interface {v0, p0, p1, p2}, Lx70/c;->y(Lx70/o;Lz70/f;I)V

    .line 7
    .line 8
    .line 9
    iget-object v4, p0, Lx70/o;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lx70/o;->e:Lcom/uc/browser/media2/player/config/a$c;

    .line 12
    .line 13
    iget-object v6, p0, Lx70/o;->f:Lcom/uc/browser/media2/player/config/a$d;

    .line 14
    .line 15
    iget-object v7, p0, Lx70/o;->m:Lx70/o$b;

    .line 16
    .line 17
    iget v9, p0, Lx70/o;->q:I

    .line 18
    .line 19
    if-lez v9, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :goto_0
    move v8, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-object v10, p0, Lx70/o;->c:Lx70/o$a;

    .line 27
    .line 28
    iget v12, p1, Lz70/f;->C:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    move v2, p2

    .line 33
    move-object/from16 v11, p3

    .line 34
    .line 35
    invoke-static/range {v1 .. v12}, La80/e;->h(ZIILjava/lang/String;Lcom/uc/browser/media2/player/config/a$c;Lcom/uc/browser/media2/player/config/a$d;Lx70/o$b;ZILx70/o$a;Lx70/k$a;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
