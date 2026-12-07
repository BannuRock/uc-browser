.class public Lcom/yandex/div/internal/widget/tabs/f$e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/tabs/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/f$e;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/f$e;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yandex/div/internal/widget/tabs/f$e;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yandex/div/internal/widget/tabs/f$e;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yandex/div/internal/widget/tabs/f$e;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div/internal/widget/tabs/f$e;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div/internal/widget/tabs/f$e;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
