.class public final Lha/a$c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lha/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha/a$c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/opera/ads/nativead/MediaView;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/ImageView;

.field public final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/opera/ads/nativead/MediaView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/a$c;->a:Lcom/opera/ads/nativead/MediaView;

    iput-object p2, p0, Lha/a$c;->b:Landroid/view/View;

    iput-object p3, p0, Lha/a$c;->c:Landroid/view/View;

    iput-object p4, p0, Lha/a$c;->d:Landroid/view/View;

    iput-object p5, p0, Lha/a$c;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lha/a$c;->f:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opera/ads/nativead/MediaView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Ljava/util/Set;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lha/a$c;-><init>(Lcom/opera/ads/nativead/MediaView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/Set;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Landroid/view/View;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lha/a$c;->a:Lcom/opera/ads/nativead/MediaView;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lha/a$c;->b:Landroid/view/View;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lha/a$c;->c:Landroid/view/View;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lha/a$c;->d:Landroid/view/View;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    iget-object v2, p0, Lha/a$c;->e:Landroid/widget/ImageView;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/c1;->setOfNotNull([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lha/a$c;->f:Ljava/util/Set;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    invoke-static {v0, v1}, Lkotlin/collections/d1;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
