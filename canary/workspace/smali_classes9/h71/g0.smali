.class public final Lh71/g0;
.super Lw51/t0;
.source "ProGuard"

# interfaces
.implements Lh71/b;


# instance fields
.field public final U:Ln61/p;

.field public final V:Lp61/f;

.field public final W:Lp61/k;

.field public final X:Lp61/l;

.field public final Y:Lh71/v;


# direct methods
.method public constructor <init>(Lt51/n;Lt51/u0;Lu51/j;Lt51/d0;Lt51/t;ZLs61/g;Lt51/c;ZZZZZLn61/p;Lp61/f;Lp61/k;Lp61/l;Lh71/v;)V
    .locals 16
    .param p1    # Lt51/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt51/u0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lu51/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lt51/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lt51/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ls61/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lt51/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ln61/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lp61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lp61/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lp61/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lh71/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    const-string v4, "containingDeclaration"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "annotations"

    move-object/from16 v6, p3

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "modality"

    move-object/from16 v7, p4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "visibility"

    move-object/from16 v8, p5

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "name"

    move-object/from16 v9, p7

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "kind"

    move-object/from16 v10, p8

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "proto"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "nameResolver"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "typeTable"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "versionRequirementTable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v9, Lt51/c1;->a:Lt51/b1;

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v11, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v12, p13

    move-object v1, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v8, v10

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v10, p9

    .line 2
    invoke-direct/range {v0 .. v15}, Lw51/t0;-><init>(Lt51/n;Lt51/u0;Lu51/j;Lt51/d0;Lt51/t;ZLs61/g;Lt51/c;Lt51/c1;ZZZZZZ)V

    move-object/from16 v1, p14

    .line 3
    iput-object v1, v0, Lh71/g0;->U:Ln61/p;

    move-object/from16 v1, p15

    .line 4
    iput-object v1, v0, Lh71/g0;->V:Lp61/f;

    move-object/from16 v2, p16

    .line 5
    iput-object v2, v0, Lh71/g0;->W:Lp61/k;

    move-object/from16 v3, p17

    .line 6
    iput-object v3, v0, Lh71/g0;->X:Lp61/l;

    move-object/from16 v1, p18

    .line 7
    iput-object v1, v0, Lh71/g0;->Y:Lh71/v;

    return-void
.end method


# virtual methods
.method public final O()Lp61/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lh71/g0;->V:Lp61/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P()Lh71/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lh71/g0;->Y:Lh71/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExternal()Z
    .locals 2

    .line 1
    sget-object v0, Lp61/e;->E:Lp61/b;

    .line 2
    .line 3
    iget-object v1, p0, Lh71/g0;->U:Ln61/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Ln61/p;->K()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lp61/b;->c(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "get(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final o0(Lt51/n;Lt51/d0;Lt51/t;Lt51/u0;Lt51/c;Ls61/g;)Lw51/t0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "newOwner"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "newModality"

    .line 11
    .line 12
    move-object/from16 v6, p2

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "newVisibility"

    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "kind"

    .line 25
    .line 26
    move-object/from16 v10, p5

    .line 27
    .line 28
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "newName"

    .line 32
    .line 33
    move-object/from16 v9, p6

    .line 34
    .line 35
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "source"

    .line 39
    .line 40
    sget-object v2, Lt51/c1;->a:Lt51/b1;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lh71/g0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lu51/b;->getAnnotations()Lu51/j;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0}, Lh71/g0;->isExternal()Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    iget-object v1, v0, Lh71/g0;->X:Lp61/l;

    .line 56
    .line 57
    iget-object v4, v0, Lh71/g0;->Y:Lh71/v;

    .line 58
    .line 59
    iget-boolean v8, v0, Lw51/g1;->y:Z

    .line 60
    .line 61
    iget-boolean v11, v0, Lw51/t0;->G:Z

    .line 62
    .line 63
    iget-boolean v12, v0, Lw51/t0;->H:Z

    .line 64
    .line 65
    iget-boolean v14, v0, Lw51/t0;->L:Z

    .line 66
    .line 67
    iget-boolean v15, v0, Lw51/t0;->I:Z

    .line 68
    .line 69
    move-object/from16 v19, v1

    .line 70
    .line 71
    iget-object v1, v0, Lh71/g0;->U:Ln61/p;

    .line 72
    .line 73
    move-object/from16 v16, v1

    .line 74
    .line 75
    iget-object v1, v0, Lh71/g0;->V:Lp61/f;

    .line 76
    .line 77
    move-object/from16 v17, v1

    .line 78
    .line 79
    iget-object v1, v0, Lh71/g0;->W:Lp61/k;

    .line 80
    .line 81
    move-object/from16 v18, v1

    .line 82
    .line 83
    move-object/from16 v20, v4

    .line 84
    .line 85
    move-object/from16 v4, p4

    .line 86
    .line 87
    invoke-direct/range {v2 .. v20}, Lh71/g0;-><init>(Lt51/n;Lt51/u0;Lu51/j;Lt51/d0;Lt51/t;ZLs61/g;Lt51/c;ZZZZZLn61/p;Lp61/f;Lp61/k;Lp61/l;Lh71/v;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public final p()Lp61/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lh71/g0;->W:Lp61/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Lkotlin/reflect/jvm/internal/impl/protobuf/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh71/g0;->U:Ln61/p;

    .line 2
    .line 3
    return-object v0
.end method
