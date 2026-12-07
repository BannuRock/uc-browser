.class public final Lcom/uc/browser/download/dialog/adapter/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lx10/k0;


# instance fields
.field public final synthetic n:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;


# direct methods
.method public constructor <init>(Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/browser/download/dialog/adapter/c;->n:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/browser/download/dialog/adapter/c;->n:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;->u:Lw10/w;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "fileName"

    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lw10/t;->a:Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 14
    .line 15
    iput-object p1, v2, Lcom/uc/browser/offline/sniffer/dto/Media;->fileName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/uc/browser/offline/sniffer/dto/Media;->createTaskParams:Lkw/o;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iput-object p1, v2, Lkw/o;->g:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v1, v1, Lw10/w;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lw10/w$a;

    .line 40
    .line 41
    iget-boolean v3, v2, Lw10/w$a;->c:Z

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v2, v2, Lw10/w$a;->b:Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 46
    .line 47
    iput-object p1, v2, Lcom/uc/browser/offline/sniffer/dto/Media$a;->j:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0, p1}, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
