.class public final Lcom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder;
.super Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u000eB/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder;",
        "Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;",
        "Lcom/yandex/div/core/view2/g;",
        "parentContext",
        "Lcom/yandex/div/core/widget/DivViewWrapper;",
        "rootView",
        "Lcom/yandex/div/core/view2/b0;",
        "divBinder",
        "Lcom/yandex/div/core/view2/n0;",
        "viewCreator",
        "Lcom/yandex/div/core/state/h;",
        "path",
        "<init>",
        "(Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/widget/DivViewWrapper;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/state/h;)V",
        "a",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDivGalleryViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivGalleryViewHolder.kt\ncom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder\n+ 2 KLog.kt\ncom/yandex/div/internal/KLog\n*L\n1#1,33:1\n25#2,4:34\n*S KotlinDebug\n*F\n+ 1 DivGalleryViewHolder.kt\ncom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder\n*L\n27#1:34,4\n*E\n"
    }
.end annotation


# instance fields
.field public final B:Lcom/yandex/div/core/widget/DivViewWrapper;

.field public final C:Lcom/yandex/div/core/view2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/widget/DivViewWrapper;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/state/h;)V
    .locals 7
    .param p1    # Lcom/yandex/div/core/view2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/widget/DivViewWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/state/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "parentContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rootView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "divBinder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewCreator"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "path"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    move-object v6, p5

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;-><init>(Lcom/yandex/div/core/widget/DivViewWrapper;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/state/h;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder;->B:Lcom/yandex/div/core/widget/DivViewWrapper;

    .line 36
    .line 37
    iput-object v4, v1, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder;->C:Lcom/yandex/div/core/view2/b0;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Loz0/c;->a:Loz0/c;

    .line 2
    .line 3
    sget-object v1, Lb01/a;->w:Lb01/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Loz0/c;->a(Lb01/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
