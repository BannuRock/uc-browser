.class public final Lha/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha/a$a;,
        Lha/a$d;,
        Lha/a$b;,
        Lha/a$c;
    }
.end annotation


# static fields
.field public static final f:Lha/a$d;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/opera/ads/nativead/MediaView;

.field public final c:Lha/a$a;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lha/a$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lha/a$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lha/a;->f:Lha/a$d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lo9/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lha/a$e;

    invoke-direct {v0, p1, p2, p3}, Lha/a$e;-><init>(Landroid/content/Context;Ljava/lang/String;Lo9/a;)V

    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lha/a;->a:Lkotlin/Lazy;

    sget-object p1, Lha/a$a;->n:Lha/a$a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p1, Lha/a$a;->u:Lha/a$a;

    .line 3
    iput-object p1, p0, Lha/a;->c:Lha/a$a;

    new-instance p1, Lha/a$g;

    invoke-direct {p1, p0}, Lha/a$g;-><init>(Lha/a;)V

    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lha/a;->d:Lkotlin/Lazy;

    new-instance p1, Lha/a$f;

    invoke-direct {p1, p0}, Lha/a$f;-><init>(Lha/a;)V

    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lha/a;->e:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lo9/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lha/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lo9/a;)V

    return-void
.end method

.method public static final a(Lha/a;Lkotlin/jvm/functions/Function1;)Lha/a$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lha/a;->b()Lr9/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lr9/q;->d:Lu9/b;

    .line 6
    .line 7
    check-cast p0, Lu9/h;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lt9/f;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance p1, Lha/a$b;

    .line 20
    .line 21
    iget-object v0, p0, Lt9/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lt9/f;->f:Lia/q;

    .line 28
    .line 29
    invoke-direct {p1, v0, p0}, Lha/a$b;-><init>(Landroid/net/Uri;Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final b()Lr9/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/a;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr9/z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lha/a;->b()Lr9/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lr9/q;->e:Lr9/r0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lr9/r0;->i()Lr9/r0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "<set-?>"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lr9/q;->e:Lr9/r0;

    .line 17
    .line 18
    iget-object v0, p0, Lha/a;->b:Lcom/opera/ads/nativead/MediaView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/opera/ads/nativead/MediaView;->n:Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/opera/ads/nativead/MediaView;->u:Lja/e;

    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, Lha/a;->b:Lcom/opera/ads/nativead/MediaView;

    .line 31
    .line 32
    invoke-virtual {p0}, Lha/a;->b()Lr9/z;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, v0, Lr9/q;->e:Lr9/r0;

    .line 37
    .line 38
    new-instance v3, Lr9/b0;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Lr9/b0;-><init>(Lr9/z;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lr9/r0;->b(Lkotlin/jvm/functions/Function1;)Lr9/r0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lr9/q;->e:Lr9/r0;

    .line 51
    .line 52
    return-void
.end method

.method public final d()Lu9/b$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lha/a;->b()Lr9/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lr9/q;->d:Lu9/b;

    .line 6
    .line 7
    check-cast v0, Lu9/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lu9/b;->B:Lu9/b$b;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method
