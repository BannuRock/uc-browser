.class public Lzs0/t$b;
.super Lit0/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzs0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final e:Lsu0/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsu0/g;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lit0/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lsu0/h;

    .line 5
    .line 6
    iget-object v0, p0, Lit0/b;->c:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {p1, v0, p2}, Lsu0/h;-><init>(Landroid/content/Context;Lsu0/g;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzs0/t$b;->e:Lsu0/h;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs0/t$b;->e:Lsu0/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsu0/h;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs0/t$b;->e:Lsu0/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsu0/h;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
