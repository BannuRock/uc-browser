.class public final Ls9/f1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls9/f1$a;,
        Ls9/f1$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0019\u001aBs\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014B\u0099\u0001\u0008\u0011\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0007\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Ls9/f1;",
        "",
        "",
        "downX",
        "downY",
        "upX",
        "upY",
        "",
        "downToUpDurationMs",
        "Ls9/r0;",
        "rootViewRect",
        "targetViewRect",
        "screenWidth",
        "screenHeight",
        "",
        "element",
        "",
        "clickTriggered",
        "upToClickDurationMs",
        "<init>",
        "(IIIIJLs9/r0;Ls9/r0;IILjava/lang/String;ZJ)V",
        "seen1",
        "Lm81/w1;",
        "serializationConstructorMarker",
        "(IIIIIJLs9/r0;Ls9/r0;IILjava/lang/String;ZJLm81/w1;)V",
        "a",
        "b",
        "sdk_okhttp4Release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:Ls9/r0;

.field public final g:Ls9/r0;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public k:Z

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls9/f1$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls9/f1$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(IIIIIJLs9/r0;Ls9/r0;IILjava/lang/String;ZJLm81/w1;)V
    .locals 3

    and-int/lit16 v0, p1, 0x1bf

    const/4 v1, 0x0

    const/16 v2, 0x1bf

    if-ne v2, v0, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ls9/f1;->a:I

    iput p3, p0, Ls9/f1;->b:I

    iput p4, p0, Ls9/f1;->c:I

    iput p5, p0, Ls9/f1;->d:I

    iput-wide p6, p0, Ls9/f1;->e:J

    iput-object p8, p0, Ls9/f1;->f:Ls9/r0;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    iput-object v1, p0, Ls9/f1;->g:Ls9/r0;

    goto :goto_0

    :cond_0
    iput-object p9, p0, Ls9/f1;->g:Ls9/r0;

    :goto_0
    iput p10, p0, Ls9/f1;->h:I

    iput p11, p0, Ls9/f1;->i:I

    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_1

    iput-object v1, p0, Ls9/f1;->j:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p12, p0, Ls9/f1;->j:Ljava/lang/String;

    :goto_1
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_2

    const/4 p2, 0x0

    :goto_2
    iput-boolean p2, p0, Ls9/f1;->k:Z

    goto :goto_3

    :cond_2
    move/from16 p2, p13

    goto :goto_2

    :goto_3
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_3

    const-wide/16 p1, -0x1

    :goto_4
    iput-wide p1, p0, Ls9/f1;->l:J

    return-void

    :cond_3
    move-wide/from16 p1, p14

    goto :goto_4

    :cond_4
    sget-object p2, Ls9/f1$a;->a:Ls9/f1$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p2, Ls9/f1$a;->b:Lm81/o1;

    .line 3
    invoke-static {p1, v2, p2}, Lm81/m1;->i(IILk81/e;)V

    throw v1
.end method

.method public constructor <init>(IIIIJLs9/r0;Ls9/r0;IILjava/lang/String;ZJ)V
    .locals 1

    .line 4
    const-string v0, "rootViewRect"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls9/f1;->a:I

    iput p2, p0, Ls9/f1;->b:I

    iput p3, p0, Ls9/f1;->c:I

    iput p4, p0, Ls9/f1;->d:I

    iput-wide p5, p0, Ls9/f1;->e:J

    iput-object p7, p0, Ls9/f1;->f:Ls9/r0;

    iput-object p8, p0, Ls9/f1;->g:Ls9/r0;

    iput p9, p0, Ls9/f1;->h:I

    iput p10, p0, Ls9/f1;->i:I

    iput-object p11, p0, Ls9/f1;->j:Ljava/lang/String;

    iput-boolean p12, p0, Ls9/f1;->k:Z

    iput-wide p13, p0, Ls9/f1;->l:J

    return-void
.end method

.method public synthetic constructor <init>(IIIIJLs9/r0;Ls9/r0;IILjava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move-object v14, v2

    goto :goto_1

    :cond_1
    move-object/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v15, v1

    goto :goto_2

    :cond_2
    move/from16 v15, p12

    :goto_2
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_3

    const-wide/16 v0, -0x1

    move-wide/from16 v16, v0

    :goto_3
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    move/from16 v12, p9

    move/from16 v13, p10

    goto :goto_4

    :cond_3
    move-wide/from16 v16, p13

    goto :goto_3

    .line 5
    :goto_4
    invoke-direct/range {v3 .. v17}, Ls9/f1;-><init>(IIIIJLs9/r0;Ls9/r0;IILjava/lang/String;ZJ)V

    return-void
.end method
