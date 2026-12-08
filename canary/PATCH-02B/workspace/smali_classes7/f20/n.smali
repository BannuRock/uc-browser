.class public final Lf20/n;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lf20/n;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf20/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lf20/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf20/n;->a:Lf20/n;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lf20/n;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lf20/n;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lf20/n;->d:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lf20/f;
    .locals 3

    .line 1
    invoke-static {p0}, Lfi0/c;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lf20/n;->b:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lf20/k;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lf20/k;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lf20/f;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p0, v1}, Lf20/f;-><init>(Ljava/lang/String;Lf20/q;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-object v1, v2

    .line 30
    :cond_0
    check-cast v1, Lf20/f;

    .line 31
    .line 32
    return-object v1
.end method

.method public static b(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;Lh20/e;Lw10/e$b;J)V
    .locals 8

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw10/e;->a()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p2}, Lw10/e$b;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long v6, v2, p3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string/jumbo v3, "web"

    .line 25
    .line 26
    .line 27
    move-object v0, p1

    .line 28
    invoke-virtual/range {v0 .. v7}, Lh20/e;->a(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static final c(Ljava/lang/String;Lf20/q;)V
    .locals 2

    .line 1
    const-string v0, "pageUrl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lfi0/c;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lf20/n;->c:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v1, Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Ljava/lang/String;)V
    .locals 12

    .line 1
    iput-object p0, p1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v3, Lh20/e;

    .line 4
    .line 5
    const-string/jumbo v0, "web"

    .line 6
    .line 7
    .line 8
    invoke-direct {v3, p2, p0, v0}, Lh20/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-static {}, Lcom/uc/business/udrive/u;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v8, Lf20/l;

    .line 25
    .line 26
    invoke-direct {v8, v2, v3, v4, v5}, Lf20/l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lh20/e;J)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lf20/j;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v1, p1

    .line 33
    invoke-direct/range {v0 .. v6}, Lf20/j;-><init>(Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Lkotlin/jvm/internal/Ref$ObjectRef;Lh20/e;JI)V

    .line 34
    .line 35
    .line 36
    move-object v9, v0

    .line 37
    new-instance v0, Lf20/j;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct/range {v0 .. v6}, Lf20/j;-><init>(Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Lkotlin/jvm/internal/Ref$ObjectRef;Lh20/e;JI)V

    .line 41
    .line 42
    .line 43
    new-instance v11, Lf20/m;

    .line 44
    .line 45
    invoke-direct {v11, v2, v3, v4, v5}, Lf20/m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lh20/e;J)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lw10/p;->a:Lw10/p$a;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-object v10, v0

    .line 54
    move-object v6, v1

    .line 55
    invoke-static/range {v6 .. v11}, Lw10/p$a;->a(Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;ZLw10/v;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lw10/g;)Lw10/e;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 60
    .line 61
    sget-object p2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, p2, p0, v0}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;-><init>(Landroid/content/Context;Lw10/e;Z)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lw10/e;->a()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v7, :cond_0

    .line 77
    .line 78
    const-string p1, "offline_download"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string p1, "download"

    .line 82
    .line 83
    :goto_0
    iget-object v4, p0, Lw10/e;->o:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v2, 0x0

    .line 90
    move-object v0, v3

    .line 91
    move-object v3, p1

    .line 92
    invoke-virtual/range {v0 .. v5}, Lh20/e;->b(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
