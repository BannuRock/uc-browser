.class public final Lcom/google/android/material/color/utilities/MaterialDynamicColors;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/google/android/material/color/utilities/DynamicScheme;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/color/utilities/DynamicScheme;->variant:Lcom/google/android/material/color/utilities/Variant;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/material/color/utilities/Variant;->FIDELITY:Lcom/google/android/material/color/utilities/Variant;

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/material/color/utilities/Variant;->CONTENT:Lcom/google/android/material/color/utilities/Variant;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/color/utilities/DynamicScheme;->variant:Lcom/google/android/material/color/utilities/Variant;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/material/color/utilities/Variant;->MONOCHROME:Lcom/google/android/material/color/utilities/Variant;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static c(Lcom/google/android/material/color/utilities/Hct;Lcom/google/android/material/color/utilities/DynamicScheme;)D
    .locals 2

    .line 1
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/material/color/utilities/ViewingConditions;->defaultWithBackgroundLstar(D)Lcom/google/android/material/color/utilities/ViewingConditions;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/material/color/utilities/Hct;->inViewingConditions(Lcom/google/android/material/color/utilities/ViewingConditions;)Lcom/google/android/material/color/utilities/Hct;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/Hct;->getTone()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lcom/google/android/material/color/utilities/DynamicColor;->tonePrefersLightForeground(D)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/Hct;->getTone()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Lcom/google/android/material/color/utilities/DynamicColor;->toneAllowsLightForeground(D)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/Hct;->getTone()D

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    invoke-static {p0, p1}, Lcom/google/android/material/color/utilities/DynamicColor;->enableLightForeground(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    return-wide p0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/Hct;->getTone()D

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    invoke-static {p0, p1}, Lcom/google/android/material/color/utilities/DynamicColor;->enableLightForeground(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    return-wide p0
.end method


# virtual methods
.method public background()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v1, "background"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public controlActivated()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/c;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/material/color/utilities/c;

    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v2, "control_activated"

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/DynamicColor;->fromPalette(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public controlHighlight()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v9, Lcom/google/android/material/color/utilities/d;

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    invoke-direct {v9, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-string v1, "control_highlight"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-direct/range {v0 .. v9}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;Ljava/util/function/Function;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public controlNormal()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/c;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/material/color/utilities/c;

    .line 9
    .line 10
    const/16 v2, 0x13

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v2, "control_normal"

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/DynamicColor;->fromPalette(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public error()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lc80/e;

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lc80/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lc80/e;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lc80/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 38
    .line 39
    const/16 v1, 0xb

    .line 40
    .line 41
    invoke-direct {v8, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "error"

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    move-object v7, v6

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public errorContainer()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/c;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 38
    .line 39
    const/16 v1, 0xd

    .line 40
    .line 41
    invoke-direct {v8, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "error_container"

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    move-object v7, v6

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public highestSurface(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 0
    .param p1    # Lcom/google/android/material/color/utilities/DynamicScheme;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->surfaceBright()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->surfaceDim()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public inverseOnSurface()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lc80/e;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lc80/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lc80/e;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lc80/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 24
    .line 25
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 26
    .line 27
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 28
    .line 29
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 30
    .line 31
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 32
    .line 33
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const-string v1, "inverse_on_surface"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v7, v6

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public inversePrimary()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 18
    .line 19
    const/16 v1, 0x1b

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const-string v1, "inverse_primary"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v7, v6

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public inverseSurface()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/c;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v1, "inverse_surface"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public neutralPaletteKeyColor()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lc80/e;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc80/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lc80/e;

    .line 9
    .line 10
    const/16 v2, 0x12

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lc80/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v2, "neutral_palette_key_color"

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/DynamicColor;->fromPalette(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public neutralVariantPaletteKeyColor()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/e;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/material/color/utilities/e;

    .line 9
    .line 10
    const/16 v2, 0x12

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v2, "neutral_variant_palette_key_color"

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/DynamicColor;->fromPalette(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public onBackground()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 18
    .line 19
    const/16 v1, 0x19

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    .line 27
    .line 28
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const-string v1, "on_background"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v7, v6

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public onError()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/e;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/google/android/material/color/utilities/e;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 23
    .line 24
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 25
    .line 26
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 27
    .line 28
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 29
    .line 30
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 31
    .line 32
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const-string v1, "on_error"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public onErrorContainer()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/c;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 23
    .line 24
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 25
    .line 26
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 27
    .line 28
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 29
    .line 30
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 31
    .line 32
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const-string v1, "on_error_container"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public onPrimary()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 31
    .line 32
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const-string v1, "on_primary"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v7, v6

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public onPrimaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/e;

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/f;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v3, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 23
    .line 24
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 25
    .line 26
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 27
    .line 28
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 29
    .line 30
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 31
    .line 32
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const-string v1, "on_primary_container"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public onPrimaryFixed()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 17
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 4
    .line 5
    new-instance v3, Lc80/e;

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    invoke-direct {v3, v2}, Lc80/e;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lc80/e;

    .line 13
    .line 14
    const/16 v2, 0x15

    .line 15
    .line 16
    invoke-direct {v4, v2}, Lc80/e;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lcom/google/android/material/color/utilities/b;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    invoke-direct {v6, v0, v2}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lcom/google/android/material/color/utilities/b;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-direct {v7, v0, v2}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 34
    .line 35
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 36
    .line 37
    const-wide/high16 v15, 0x4035000000000000L    # 21.0

    .line 38
    .line 39
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 40
    .line 41
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 42
    .line 43
    invoke-direct/range {v8 .. v16}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const-string v2, "on_primary_fixed"

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public onPrimaryFixedVariant()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 17
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 4
    .line 5
    new-instance v3, Lcom/google/android/material/color/utilities/e;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v3, v2}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/google/android/material/color/utilities/e;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v4, v2}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v6, Lcom/google/android/material/color/utilities/b;

    .line 18
    .line 19
    const/16 v2, 0x1d

    .line 20
    .line 21
    invoke-direct {v6, v0, v2}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/google/android/material/color/utilities/f;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v7, v0, v2}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 31
    .line 32
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 33
    .line 34
    const-wide/high16 v15, 0x4026000000000000L    # 11.0

    .line 35
    .line 36
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 37
    .line 38
    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    .line 39
    .line 40
    invoke-direct/range {v8 .. v16}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const-string v2, "on_primary_fixed_variant"

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public onSecondary()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lc80/e;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v2, v1}, Lc80/e;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lc80/e;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v3, v1}, Lc80/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 22
    .line 23
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 24
    .line 25
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 26
    .line 27
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 28
    .line 29
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 30
    .line 31
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const-string v1, "on_secondary"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v7, v6

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public onSecondaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lc80/e;

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lc80/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/b;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {v3, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 24
    .line 25
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 26
    .line 27
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 28
    .line 29
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 30
    .line 31
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 32
    .line 33
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const-string v1, "on_secondary_container"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v7, v6

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public onSecondaryFixed()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 17
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 4
    .line 5
    new-instance v3, Lc80/e;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-direct {v3, v2}, Lc80/e;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lc80/e;

    .line 13
    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    invoke-direct {v4, v2}, Lc80/e;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lcom/google/android/material/color/utilities/b;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v6, v0, v2}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lcom/google/android/material/color/utilities/b;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v7, v0, v2}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 32
    .line 33
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 34
    .line 35
    const-wide/high16 v15, 0x4035000000000000L    # 21.0

    .line 36
    .line 37
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 38
    .line 39
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 40
    .line 41
    invoke-direct/range {v8 .. v16}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const-string v2, "on_secondary_fixed"

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public onSecondaryFixedVariant()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 17
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 4
    .line 5
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-direct {v3, v2}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/google/android/material/color/utilities/c;

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    invoke-direct {v4, v2}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lcom/google/android/material/color/utilities/b;

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    invoke-direct {v6, v0, v2}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lcom/google/android/material/color/utilities/b;

    .line 27
    .line 28
    const/16 v2, 0x11

    .line 29
    .line 30
    invoke-direct {v7, v0, v2}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 34
    .line 35
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 36
    .line 37
    const-wide/high16 v15, 0x4026000000000000L    # 11.0

    .line 38
    .line 39
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 40
    .line 41
    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    .line 42
    .line 43
    invoke-direct/range {v8 .. v16}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const-string v2, "on_secondary_fixed_variant"

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public onSurface()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/e;

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/e;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 31
    .line 32
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const-string v1, "on_surface"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v7, v6

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public onSurfaceVariant()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lc80/e;

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lc80/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 24
    .line 25
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 26
    .line 27
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 28
    .line 29
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 30
    .line 31
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 32
    .line 33
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const-string v1, "on_surface_variant"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v7, v6

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public onTertiary()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/e;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 23
    .line 24
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 25
    .line 26
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 27
    .line 28
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 29
    .line 30
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 31
    .line 32
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const-string v1, "on_tertiary"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public onTertiaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lc80/e;

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lc80/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/b;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v3, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 23
    .line 24
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 25
    .line 26
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 27
    .line 28
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 29
    .line 30
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 31
    .line 32
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const-string v1, "on_tertiary_container"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public onTertiaryFixed()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 17
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 4
    .line 5
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v3, v2}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/google/android/material/color/utilities/d;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v4, v2}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v6, Lcom/google/android/material/color/utilities/b;

    .line 18
    .line 19
    const/16 v2, 0x16

    .line 20
    .line 21
    invoke-direct {v6, v0, v2}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/google/android/material/color/utilities/b;

    .line 25
    .line 26
    const/16 v2, 0x17

    .line 27
    .line 28
    invoke-direct {v7, v0, v2}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 32
    .line 33
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 34
    .line 35
    const-wide/high16 v15, 0x4035000000000000L    # 21.0

    .line 36
    .line 37
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 38
    .line 39
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 40
    .line 41
    invoke-direct/range {v8 .. v16}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const-string v2, "on_tertiary_fixed"

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public onTertiaryFixedVariant()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 17
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 4
    .line 5
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    invoke-direct {v3, v2}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/google/android/material/color/utilities/c;

    .line 13
    .line 14
    const/16 v2, 0x1b

    .line 15
    .line 16
    invoke-direct {v4, v2}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lcom/google/android/material/color/utilities/b;

    .line 20
    .line 21
    const/16 v2, 0x13

    .line 22
    .line 23
    invoke-direct {v6, v0, v2}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lcom/google/android/material/color/utilities/b;

    .line 27
    .line 28
    const/16 v2, 0x14

    .line 29
    .line 30
    invoke-direct {v7, v0, v2}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 34
    .line 35
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 36
    .line 37
    const-wide/high16 v15, 0x4026000000000000L    # 11.0

    .line 38
    .line 39
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 40
    .line 41
    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    .line 42
    .line 43
    invoke-direct/range {v8 .. v16}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const-string v2, "on_tertiary_fixed_variant"

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public outline()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lc80/e;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lc80/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lc80/e;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lc80/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    .line 27
    .line 28
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 31
    .line 32
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const-string v1, "outline"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v7, v6

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public outlineVariant()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const-string v1, "outline_variant"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v7, v6

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public primary()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/c;

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 38
    .line 39
    const/16 v1, 0xf

    .line 40
    .line 41
    invoke-direct {v8, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "primary"

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    move-object v7, v6

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public primaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 38
    .line 39
    const/16 v1, 0x18

    .line 40
    .line 41
    invoke-direct {v8, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "primary_container"

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    move-object v7, v6

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public primaryFixed()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/e;

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/e;

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/google/android/material/color/utilities/f;

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-direct {v8, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 41
    .line 42
    .line 43
    const-string v1, "primary_fixed"

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    move-object v7, v6

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public primaryFixedDim()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/e;

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/e;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/google/android/material/color/utilities/f;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-direct {v8, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "primary_fixed_dim"

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    move-object v7, v6

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public primaryPaletteKeyColor()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/c;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/material/color/utilities/c;

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v2, "primary_palette_key_color"

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/DynamicColor;->fromPalette(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public scrim()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/c;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/e;

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v1, "scrim"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public secondary()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lc80/e;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v2, v1}, Lc80/e;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lc80/e;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v3, v1}, Lc80/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 23
    .line 24
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 25
    .line 26
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 27
    .line 28
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 29
    .line 30
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 31
    .line 32
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v8, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 39
    .line 40
    .line 41
    const-string v1, "secondary"

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    move-object v7, v6

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public secondaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 23
    .line 24
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 25
    .line 26
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 36
    .line 37
    const/16 v1, 0x15

    .line 38
    .line 39
    invoke-direct {v8, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 40
    .line 41
    .line 42
    const-string v1, "secondary_container"

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    move-object v7, v6

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public secondaryFixed()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/google/android/material/color/utilities/e;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 23
    .line 24
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 25
    .line 26
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 36
    .line 37
    const/16 v1, 0x1c

    .line 38
    .line 39
    invoke-direct {v8, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 40
    .line 41
    .line 42
    const-string v1, "secondary_fixed"

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    move-object v7, v6

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public secondaryFixedDim()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/e;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/e;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/google/android/material/color/utilities/f;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {v8, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 41
    .line 42
    .line 43
    const-string v1, "secondary_fixed_dim"

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    move-object v7, v6

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public secondaryPaletteKeyColor()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/c;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/material/color/utilities/c;

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v2, "secondary_palette_key_color"

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/DynamicColor;->fromPalette(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public shadow()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/e;

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/e;

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v1, "shadow"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public surface()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lc80/e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v2, v1}, Lc80/e;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 10
    .line 11
    const/16 v1, 0x19

    .line 12
    .line 13
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const-string v1, "surface"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public surfaceBright()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v1, "surface_bright"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public surfaceContainer()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lc80/e;

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lc80/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lc80/e;

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lc80/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v1, "surface_container"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public surfaceContainerHigh()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v1, "surface_container_high"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public surfaceContainerHighest()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/e;

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/e;

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v1, "surface_container_highest"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public surfaceContainerLow()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v1, "surface_container_low"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public surfaceContainerLowest()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lc80/e;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v2, v1}, Lc80/e;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lc80/e;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v3, v1}, Lc80/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v1, "surface_container_lowest"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public surfaceDim()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lc80/e;

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lc80/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const-string v1, "surface_dim"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public surfaceTint()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lc80/e;

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lc80/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lc80/e;

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lc80/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v1, "surface_tint"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public surfaceVariant()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/e;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/e;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v1, "surface_variant"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public tertiary()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/c;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    invoke-direct {v8, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "tertiary"

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    move-object v7, v6

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public tertiaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/g;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/google/android/material/color/utilities/g;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/g;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 23
    .line 24
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 25
    .line 26
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lcom/google/android/material/color/utilities/f;

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    invoke-direct {v8, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 40
    .line 41
    .line 42
    const-string v1, "tertiary_container"

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    move-object v7, v6

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public tertiaryFixed()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/c;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 38
    .line 39
    const/16 v1, 0xe

    .line 40
    .line 41
    invoke-direct {v8, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "tertiary_fixed"

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    move-object v7, v6

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public tertiaryFixedDim()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/e;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/google/android/material/color/utilities/e;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/google/android/material/color/utilities/f;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 23
    .line 24
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 25
    .line 26
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/color/utilities/ContrastCurve;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lcom/google/android/material/color/utilities/f;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v8, p0, v1}, Lcom/google/android/material/color/utilities/f;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 39
    .line 40
    .line 41
    const-string v1, "tertiary_fixed_dim"

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    move-object v7, v6

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public tertiaryPaletteKeyColor()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/d;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/google/android/material/color/utilities/d;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v2, "tertiary_palette_key_color"

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/DynamicColor;->fromPalette(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public textHintInverse()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/e;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/material/color/utilities/e;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v2, "text_hint_inverse"

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/DynamicColor;->fromPalette(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public textPrimaryInverse()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lc80/e;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc80/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lc80/e;

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lc80/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v2, "text_primary_inverse"

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/DynamicColor;->fromPalette(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public textPrimaryInverseDisableOnly()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/e;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/material/color/utilities/e;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/google/android/material/color/utilities/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v2, "text_primary_inverse_disable_only"

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/DynamicColor;->fromPalette(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public textSecondaryAndTertiaryInverse()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/c;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/google/android/material/color/utilities/c;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string v2, "text_secondary_and_tertiary_inverse"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/DynamicColor;->fromPalette(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public textSecondaryAndTertiaryInverseDisabled()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/d;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/google/android/material/color/utilities/d;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v2, "text_secondary_and_tertiary_inverse_disabled"

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/DynamicColor;->fromPalette(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
