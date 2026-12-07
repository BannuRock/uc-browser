.class public final Lfz0/a;
.super Landroid/text/style/MetricAffectingSpan;
.source "ProGuard"

# interfaces
.implements Landroid/text/style/ParagraphStyle;


# instance fields
.field public final n:I

.field public final u:I


# direct methods
.method public constructor <init>(II)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation

        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 3
    iput p1, p0, Lfz0/a;->n:I

    .line 4
    iput p2, p0, Lfz0/a;->u:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lfz0/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    const-string v0, "paint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 7
    .line 8
    iget v1, p0, Lfz0/a;->n:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 12
    .line 13
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    const-string v0, "paint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lfz0/a;->u:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 11
    .line 12
    iget v1, p0, Lfz0/a;->n:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method
