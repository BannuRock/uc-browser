.class public Lcom/google/android/material/color/ColorContrastOptions;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/color/ColorContrastOptions$Builder;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method private constructor <init>(Lcom/google/android/material/color/ColorContrastOptions$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Lcom/google/android/material/color/ColorContrastOptions$Builder;->a:I

    .line 4
    iput v0, p0, Lcom/google/android/material/color/ColorContrastOptions;->a:I

    .line 5
    iget p1, p1, Lcom/google/android/material/color/ColorContrastOptions$Builder;->b:I

    .line 6
    iput p1, p0, Lcom/google/android/material/color/ColorContrastOptions;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/color/ColorContrastOptions$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/material/color/ColorContrastOptions;-><init>(Lcom/google/android/material/color/ColorContrastOptions$Builder;)V

    return-void
.end method


# virtual methods
.method public getHighContrastThemeOverlay()I
    .locals 1
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/material/color/ColorContrastOptions;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getMediumContrastThemeOverlay()I
    .locals 1
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/material/color/ColorContrastOptions;->a:I

    .line 2
    .line 3
    return v0
.end method
