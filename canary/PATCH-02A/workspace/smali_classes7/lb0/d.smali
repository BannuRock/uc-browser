.class public final Llb0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lxl/a;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic u:Lcom/uc/browser/offline/sniffer/dto/Media$a;

.field public final synthetic v:Llb0/e;


# direct methods
.method public constructor <init>(Llb0/e;Ljava/lang/String;Lcom/uc/browser/offline/sniffer/dto/Media$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llb0/d;->v:Llb0/e;

    .line 5
    .line 6
    iput-object p2, p0, Llb0/d;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llb0/d;->u:Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v5, Lg20/c;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    iget-object v1, p0, Llb0/d;->u:Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 5
    .line 6
    invoke-direct {v5, v0, p0, v1, p2}, Lg20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/np2;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    iget-object v2, p0, Llb0/d;->n:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/np2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Llb0/d;->v:Llb0/e;

    .line 25
    .line 26
    iget-object v0, p2, Llb0/a;->u:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p2, Llb0/a;->n:Le40/b$a;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p2, v0, v3, v1}, Ltb0/a;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance p2, Lkb0/e$c;

    .line 2
    .line 3
    iget-object v0, p0, Llb0/d;->v:Llb0/e;

    .line 4
    .line 5
    iget-object v1, v0, Llb0/a;->u:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p2, v1}, Lkb0/e$c;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p2, v0, Llb0/a;->u:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Llb0/a;->n:Le40/b$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, p2, p1, v1}, Ltb0/a;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return v1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
