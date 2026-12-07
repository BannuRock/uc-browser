.class public final Lcom/yandex/div/core/widget/GridContainer$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/widget/GridContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F


# direct methods
.method public constructor <init>(IIIIIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yandex/div/core/widget/GridContainer$b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yandex/div/core/widget/GridContainer$b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yandex/div/core/widget/GridContainer$b;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/yandex/div/core/widget/GridContainer$b;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcom/yandex/div/core/widget/GridContainer$b;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$b;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/div/core/widget/GridContainer$b;->c:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/yandex/div/core/widget/GridContainer$b;->d:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    return v0
.end method
