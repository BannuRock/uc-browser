.class public Lr70/m;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/ref/WeakReference;

.field public static final c:Lr70/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr70/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr70/m;->c:Lr70/j;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-nez p3, :cond_2

    .line 2
    .line 3
    invoke-static {}, Li20/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object p0, Lc80/j;->a:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-static {p1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    invoke-static {}, Lkw/x2;->g()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/16 p2, 0x56b

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 31
    .line 32
    new-instance p3, Lr70/k;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1, p0, p3}, Lrk0/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/FrameLayout;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 47
    .line 48
    new-instance p3, Lr70/l;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1, p0, p3}, Lrk0/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/FrameLayout;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 p2, 0x1388

    .line 62
    .line 63
    invoke-virtual {p1, p2, p0}, Lrk0/d;->n(ILandroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_1
    if-nez p3, :cond_3

    .line 68
    .line 69
    sget-object p1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-static {p1, p3, p2, p0, v0}, Li20/a;->d(Landroid/content/Context;ZLjava/lang/String;IZ)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method
