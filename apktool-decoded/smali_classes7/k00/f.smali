.class public Lk00/f;
.super Lk00/d;
.source "ProGuard"


# static fields
.field public static final synthetic w:I


# instance fields
.field public final v:Ljg0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lk00/d;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljg0/a;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-direct {p1, p0, v0}, Ljg0/a;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lk00/f;->v:Ljg0/a;

    .line 16
    .line 17
    new-instance p1, Lcom/yandex/div/core/view2/errors/h;

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Lcom/yandex/div/core/view2/errors/h;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lh00/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk00/f;->c(Lh00/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lh00/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lk00/d;->n:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type com.uc.browser.core.multiwindow.entity.TabUIData"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lh00/a;->d:Lcom/uc/framework/s$a;

    .line 9
    .line 10
    const-string v0, "null cannot be cast to non-null type com.uc.framework.AbstractWindowManager.WindowType"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Liz/b;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Liz/b;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ltt/f;->g(Lcom/uc/framework/s$a;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
