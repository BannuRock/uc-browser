.class public final Lry/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Liy/d;


# instance fields
.field public final synthetic a:Lry/h;


# direct methods
.method public constructor <init>(Lry/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lry/e;->a:Lry/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    div-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    return p1
.end method

.method public final b(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lry/e;->a:Lry/h;

    .line 2
    .line 3
    iget-object v0, v0, Lpy/b;->n:Ltj0/m$b;

    .line 4
    .line 5
    instance-of v1, p1, Lry/h$b;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lry/h$b;

    .line 10
    .line 11
    iget-object v1, p1, Lry/h$b;->u:Lry/c;

    .line 12
    .line 13
    iget p1, p1, Lry/h$b;->v:I

    .line 14
    .line 15
    invoke-static {}, Ltj0/m$d;->i()Ltj0/m$d;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget v3, Lry/h;->G:I

    .line 20
    .line 21
    sget v3, Lcom/uc/browser/core/homepage/i;->l:I

    .line 22
    .line 23
    sget-object v4, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v4, "key_banner_exposure"

    .line 29
    .line 30
    invoke-static {v4}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0, v3, v5, v2}, Ltj0/m$b;->a(ILtj0/m$d;Ltj0/m$d;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    const-class v5, Ljava/util/Set;

    .line 43
    .line 44
    invoke-static {v2, v5, v3}, Ltj0/m$d;->a(Ltj0/m$d;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Set;

    .line 49
    .line 50
    iget-object v3, v1, Lry/c;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v3, v1, Lry/c;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string v5, "position"

    .line 65
    .line 66
    const-string v6, "name"

    .line 67
    .line 68
    invoke-static {v5, p1, v6, v3}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const-string p1, "ev_ct"

    .line 73
    .line 74
    const-string/jumbo v3, "ucdrive"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v7, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 81
    .line 82
    const-string v10, "homepage_banner_display"

    .line 83
    .line 84
    const/4 v12, 0x1

    .line 85
    const-string v8, "banner"

    .line 86
    .line 87
    const-string v9, "banner"

    .line 88
    .line 89
    invoke-virtual/range {v7 .. v12}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v1, Lry/c;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_0
    sget p1, Lcom/uc/browser/core/homepage/i;->j:I

    .line 98
    .line 99
    invoke-static {v4, v2}, Ltj0/m$d$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Ltj0/m$d;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    invoke-static {v0, p1, v1, v2}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method
