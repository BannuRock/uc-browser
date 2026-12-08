.class public final Lw10/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Landroid/view/View$OnClickListener;

.field public g:I

.field public final h:I

.field public i:Z

.field public j:Landroid/graphics/drawable/ShapeDrawable;

.field public k:Landroid/graphics/drawable/ShapeDrawable;

.field public l:Landroid/graphics/drawable/ShapeDrawable;

.field public m:Z

.field public n:Lw10/s;

.field public o:I

.field public final p:Lw10/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Lw10/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw10/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, "default_button_white"

    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lw10/a;->g:I

    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lw10/a;->h:I

    .line 13
    iput-boolean v0, p0, Lw10/a;->i:Z

    const/high16 v0, 0x41400000    # 12.0f

    .line 14
    invoke-static {v0}, Ljr/p;->n(F)I

    move-result v0

    const-string v1, "default_button_gray"

    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v1

    .line 15
    invoke-static {v0, v0, v0, v0, v1}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    .line 16
    iput-object v0, p0, Lw10/a;->l:Landroid/graphics/drawable/ShapeDrawable;

    .line 17
    iput-object p1, p0, Lw10/a;->a:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lw10/a;->f:Landroid/view/View$OnClickListener;

    .line 19
    iput-object p3, p0, Lw10/a;->p:Lw10/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw10/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw10/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "default_button_white"

    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lw10/a;->g:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lw10/a;->h:I

    .line 4
    iput-boolean v0, p0, Lw10/a;->i:Z

    const/high16 v0, 0x41400000    # 12.0f

    .line 5
    invoke-static {v0}, Ljr/p;->n(F)I

    move-result v0

    const-string v1, "default_button_gray"

    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v1

    .line 6
    invoke-static {v0, v0, v0, v0, v1}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lw10/a;->l:Landroid/graphics/drawable/ShapeDrawable;

    .line 8
    iput-object p1, p0, Lw10/a;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lw10/a;->p:Lw10/b;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lw10/a;->j:Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lw10/a;->k:Landroid/graphics/drawable/ShapeDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v2, p0, Lw10/a;->m:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    return-object v1

    .line 15
    :cond_1
    iget-object v0, p0, Lw10/a;->l:Landroid/graphics/drawable/ShapeDrawable;

    .line 16
    .line 17
    return-object v0
.end method
