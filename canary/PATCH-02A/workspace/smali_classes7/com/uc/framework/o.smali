.class public final Lcom/uc/framework/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lhi0/g;


# instance fields
.field public final synthetic a:Lcom/uc/framework/AbstractWindow;


# direct methods
.method public constructor <init>(Lcom/uc/framework/AbstractWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/framework/o;->a:Lcom/uc/framework/AbstractWindow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;II)V
    .locals 2

    .line 1
    if-lez p3, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 4
    .line 5
    sget-object v0, Lcom/uc/framework/h1$a;->n:Lcom/uc/framework/h1$a;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p3}, Ly20/s;->a(Lcom/uc/framework/h1$a;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-lez p4, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 13
    .line 14
    sget-object v0, Lcom/uc/framework/h1$a;->u:Lcom/uc/framework/h1$a;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p4}, Ly20/s;->a(Lcom/uc/framework/h1$a;I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const-string p1, "status_bar_height"

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-lez p3, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object p3, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 26
    .line 27
    sget-object v1, Lcom/uc/framework/h1$a;->n:Lcom/uc/framework/h1$a;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p3, Lcq/f;->a:Lcom/tencent/mmkv/MMKV;

    .line 33
    .line 34
    invoke-virtual {p3, p1, v0}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iget-object v1, p0, Lcom/uc/framework/o;->a:Lcom/uc/framework/AbstractWindow;

    .line 43
    .line 44
    iput-object p3, v1, Lcom/uc/framework/AbstractWindow;->mStatusBarHeight:Ljava/lang/Integer;

    .line 45
    .line 46
    if-gtz p4, :cond_5

    .line 47
    .line 48
    invoke-static {p2}, Lhi0/h;->e(Landroidx/core/view/WindowInsetsCompat;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    sget-object p2, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 56
    .line 57
    sget-object p3, Lcom/uc/framework/h1$a;->u:Lcom/uc/framework/h1$a;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object p2, Lcom/uc/framework/h1$a;->n:Lcom/uc/framework/h1$a;

    .line 63
    .line 64
    if-ne p3, p2, :cond_4

    .line 65
    .line 66
    sget-object p2, Lcq/f;->a:Lcom/tencent/mmkv/MMKV;

    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    :goto_1
    move p4, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    sget-object p1, Lcq/f;->a:Lcom/tencent/mmkv/MMKV;

    .line 75
    .line 76
    const-string p2, "navigation_bar_height"

    .line 77
    .line 78
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    :goto_2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v1, Lcom/uc/framework/AbstractWindow;->mNavigationBarHeight:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/uc/framework/AbstractWindow;->l0(Lcom/uc/framework/AbstractWindow;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Lcom/uc/framework/n;

    .line 94
    .line 95
    invoke-direct {p2, p0}, Lcom/uc/framework/n;-><init>(Lcom/uc/framework/o;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->forEach(Ljava/util/function/Consumer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/uc/framework/AbstractWindow;->o0()V

    .line 102
    .line 103
    .line 104
    return-void
.end method
