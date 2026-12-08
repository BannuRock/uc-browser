.class public final Ll61/s;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll61/s$a;
    }
.end annotation


# static fields
.field public static final b:Ll61/s$a;


# instance fields
.field public final a:Lf71/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll61/s$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll61/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll61/s;->b:Ll61/s$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Li71/n;Lt51/f0;Lf71/s;Ll61/v;Ll61/p;Lf61/i;Lt51/j0;Lf71/b0;Lb61/c;Lf71/p;Lk71/r;Lm71/a;)V
    .locals 21
    .param p1    # Li71/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt51/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf71/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ll61/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ll61/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lf61/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lt51/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lf71/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lb61/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lf71/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lk71/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lm71/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v0, p12

    const-string v2, "storageManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "moduleDescriptor"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "configuration"

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "classDataFinder"

    move-object/from16 v5, p4

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "annotationAndConstantLoader"

    move-object/from16 v6, p5

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "packageFragmentProvider"

    move-object/from16 v7, p6

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "notFoundClasses"

    move-object/from16 v12, p7

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "errorReporter"

    move-object/from16 v8, p8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "lookupTracker"

    move-object/from16 v9, p9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contractDeserializer"

    move-object/from16 v13, p10

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "kotlinTypeChecker"

    move-object/from16 v10, p11

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "typeAttributeTranslators"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {v3}, Lt51/f0;->g()Lq51/j;

    move-result-object v2

    instance-of v11, v2, Ls51/k;

    if-eqz v11, :cond_0

    check-cast v2, Ls51/k;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    new-instance v11, Lf71/q;

    .line 4
    sget-object v7, Lf71/h0;->a:Lf71/h0;

    sget-object v10, Ll61/w;->a:Ll61/w;

    .line 5
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Ls51/k;->J()Ls51/v;

    move-result-object v15

    if-eqz v15, :cond_1

    goto :goto_1

    :cond_1
    sget-object v15, Lv51/a;->a:Lv51/a;

    :goto_1
    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Ls51/k;->J()Ls51/v;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Lv51/e;->a:Lv51/e;

    .line 8
    :goto_2
    sget-object v16, Lr61/i;->a:Lr61/i;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v16, Lr61/i;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/k;

    move-object/from16 v17, v2

    .line 10
    new-instance v2, Lb71/b;

    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/Iterable;

    invoke-direct {v2, v1, v3}, Lb71/b;-><init>(Li71/n;Ljava/lang/Iterable;)V

    .line 11
    iget-object v0, v0, Lm71/a;->a:Ljava/util/List;

    .line 12
    sget-object v20, Lf71/f0;->a:Lf71/f0;

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v0, v11

    move-object v11, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object/from16 v17, p11

    .line 13
    invoke-direct/range {v0 .. v20}, Lf71/q;-><init>(Li71/n;Lt51/f0;Lf71/s;Lf71/l;Lf71/f;Lt51/l0;Lf71/i0;Lf71/b0;Lb61/c;Lf71/d0;Ljava/lang/Iterable;Lt51/j0;Lf71/p;Lv51/b;Lv51/f;Lkotlin/reflect/jvm/internal/impl/protobuf/k;Lk71/r;Lb71/a;Ljava/util/List;Lf71/a0;)V

    move-object v1, v0

    move-object/from16 v0, p0

    iput-object v1, v0, Ll61/s;->a:Lf71/q;

    return-void
.end method
