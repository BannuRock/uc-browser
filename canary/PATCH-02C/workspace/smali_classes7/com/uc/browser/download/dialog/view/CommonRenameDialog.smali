.class public final Lcom/uc/browser/download/dialog/view/CommonRenameDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialog;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0008\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/uc/browser/download/dialog/view/CommonRenameDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialog;",
        "Landroid/content/Context;",
        "context",
        "",
        "originText",
        "Lx10/k0;",
        "onTextChangeListener",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lx10/k0;)V",
        "Lx10/l0;",
        "onTextSubmitListener",
        "(Landroid/content/Context;Ljava/lang/String;Lx10/l0;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public final F:Lx10/k0;

.field public final G:Landroid/widget/TextView;

.field public final H:Landroid/widget/TextView;

.field public final I:Landroid/widget/EditText;

.field public final J:Landroid/widget/ImageView;

.field public final K:Landroid/view/View;

.field public L:Ljava/lang/String;

.field public M:Z

.field public final N:Lx10/l0;

.field public final O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lx10/k0;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx10/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTextChangeListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->F:Lx10/k0;

    .line 2
    const-string p3, ""

    iput-object p3, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->L:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lc1/g;->dialog_rename_confirm:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p3, "inflate(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->K:Landroid/view/View;

    .line 4
    sget-object p3, Lhi0/a;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 6
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    iget p3, p3, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 7
    :goto_0
    iput-boolean v1, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->O:Z

    .line 8
    sget p3, Lc1/f;->title_tv:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v1, "findViewById(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->G:Landroid/widget/TextView;

    .line 9
    const-string v2, "panel_gray"

    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0xc79

    .line 10
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    sget p3, Lc1/f;->confirm_btn:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->H:Landroid/widget/TextView;

    .line 12
    sget v2, Lhs0/h;->udrive_common_confirm:I

    invoke-static {v2}, Lis0/i;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41800000    # 16.0f

    .line 13
    invoke-static {v2}, Ljr/p;->n(F)I

    move-result v2

    const-string v3, "default_button_gray"

    invoke-static {v3}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v3

    .line 14
    invoke-static {v2, v2, v2, v2, v3}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    .line 15
    invoke-virtual {p3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    const-string v2, "default_button_white"

    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    new-instance v2, Lx10/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lx10/h;-><init>(Lcom/uc/browser/download/dialog/view/CommonRenameDialog;I)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    sget p3, Lc1/f;->edit_text:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/EditText;

    iput-object p3, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->I:Landroid/widget/EditText;

    const/high16 v2, 0x41200000    # 10.0f

    .line 19
    invoke-static {v2}, Ljr/p;->n(F)I

    move-result v2

    const-string v3, "panel_background_gray"

    invoke-static {v3}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v3

    .line 20
    invoke-static {v2, v2, v2, v2, v3}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    .line 21
    invoke-virtual {p3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    const-string v2, "panel_gray75"

    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    const-string v2, "panel_gray25"

    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 24
    sget v2, Lc1/f;->clear_btn:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->J:Landroid/widget/ImageView;

    .line 25
    const-string v1, "input_panel_clear.svg"

    .line 26
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    new-instance v1, Lx10/h;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lx10/h;-><init>(Lcom/uc/browser/download/dialog/view/CommonRenameDialog;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v1, 0x41a00000    # 20.0f

    .line 29
    invoke-static {v1}, Ljr/p;->n(F)I

    move-result v2

    invoke-static {v1}, Ljr/p;->n(F)I

    move-result v1

    const-string v3, "panel_background"

    invoke-static {v3}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v1, v0, v0, v3}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iput-object p2, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->L:Ljava/lang/String;

    .line 31
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p2, 0xc7a

    .line 32
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 33
    iget-object p2, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->L:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 34
    new-instance p2, Lcom/uc/advertise/test/w;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lcom/uc/advertise/test/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 35
    new-instance p2, Lcom/google/android/material/datepicker/c;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lcom/google/android/material/datepicker/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 36
    new-instance p2, Lcom/uc/base/platform/ai/chat/input/f;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/uc/base/platform/ai/chat/input/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 37
    invoke-virtual {p3}, Landroid/view/View;->requestFocus()Z

    .line 38
    new-instance p2, Lx10/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lx10/i;-><init>(Lcom/uc/browser/download/dialog/view/CommonRenameDialog;I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p3, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    invoke-virtual {p0}, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->h()V

    .line 40
    invoke-virtual {p0, p1}, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->setContentView(Landroid/view/View;)V

    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    const/16 p3, 0x15

    invoke-virtual {p2, p3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 42
    :cond_1
    new-instance p2, Lx10/i;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lx10/i;-><init>(Lcom/uc/browser/download/dialog/view/CommonRenameDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lx10/l0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx10/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTextSubmitListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lvr/h1;

    const/16 v1, 0xb

    .line 44
    invoke-direct {v0, v1}, Lvr/h1;-><init>(I)V

    .line 45
    invoke-direct {p0, p1, p2, v0}, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lx10/k0;)V

    .line 46
    iput-object p3, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->N:Lx10/l0;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->N:Lx10/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->L:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v0, Lhd0/z2;

    .line 8
    .line 9
    iget-object v0, v0, Lhd0/z2;->a:Lhd0/b3;

    .line 10
    .line 11
    iput-object v1, v0, Lhd0/b3;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x45e

    .line 30
    .line 31
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v3, v1, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lgd0/s;->setFindListener(Lcom/uc/webview/export/WebView$FindListener;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, v0, Lhd0/b3;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lgd0/s;->findAllAsync(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->F:Lx10/k0;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->L:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lx10/k0;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "input_method"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->I:Landroid/widget/EditText;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->L:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x8

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->J:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->M:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->L:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->H:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 35
    .line 36
    .line 37
    const/high16 v2, 0x41800000    # 16.0f

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string v2, "default_button_gray"

    .line 46
    .line 47
    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v1, v1, v1, v1, v2}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v2, "panel_gray15"

    .line 64
    .line 65
    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v1, v1, v1, v1, v2}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v1, p0, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->O:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v1, 0x43b40000    # 360.0f

    .line 25
    .line 26
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 45
    .line 46
    :cond_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/high16 p1, 0x41a00000    # 20.0f

    .line 49
    .line 50
    invoke-static {p1}, Ljr/p;->n(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {p1}, Ljr/p;->n(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const-string v2, "panel_background"

    .line 59
    .line 60
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v1, p1, v3, v3, v2}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
