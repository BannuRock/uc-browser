.class public Lcom/yandex/div/internal/widget/tabs/f$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/tabs/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/yandex/div/internal/widget/tabs/g;

.field public final c:I

.field public d:Ljava/lang/Object;

.field public final synthetic e:Lcom/yandex/div/internal/widget/tabs/f;


# direct methods
.method private constructor <init>(Lcom/yandex/div/internal/widget/tabs/f;Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/g;I)V
    .locals 0
    .param p1    # Lcom/yandex/div/internal/widget/tabs/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/yandex/div/internal/widget/tabs/g;",
            "I)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/f$b;->e:Lcom/yandex/div/internal/widget/tabs/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/div/internal/widget/tabs/f$b;->a:Landroid/view/ViewGroup;

    .line 4
    iput-object p3, p0, Lcom/yandex/div/internal/widget/tabs/f$b;->b:Lcom/yandex/div/internal/widget/tabs/g;

    .line 5
    iput p4, p0, Lcom/yandex/div/internal/widget/tabs/f$b;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/internal/widget/tabs/f;Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/g;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/internal/widget/tabs/f$b;-><init>(Lcom/yandex/div/internal/widget/tabs/f;Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/g;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/f$b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/f$b;->b:Lcom/yandex/div/internal/widget/tabs/g;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/f$b;->c:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/div/internal/widget/tabs/f$b;->e:Lcom/yandex/div/internal/widget/tabs/f;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yandex/div/internal/widget/tabs/f$b;->a:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v0, v1}, Lcom/yandex/div/internal/widget/tabs/f;->a(Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/g;I)Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/f$b;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method
