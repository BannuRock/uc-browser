.class public final Lfz0/j;
.super Landroid/text/style/CharacterStyle;
.source "ProGuard"


# instance fields
.field public final a:Lfz0/i;


# direct methods
.method public constructor <init>(Lfz0/i;)V
    .locals 1
    .param p1    # Lfz0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "shadow"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfz0/j;->a:Lfz0/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lfz0/j;->a:Lfz0/i;

    .line 4
    .line 5
    iget v1, v0, Lfz0/i;->c:F

    .line 6
    .line 7
    iget v2, v0, Lfz0/i;->a:F

    .line 8
    .line 9
    iget v3, v0, Lfz0/i;->b:F

    .line 10
    .line 11
    iget v0, v0, Lfz0/i;->d:I

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
