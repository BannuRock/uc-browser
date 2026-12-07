.class public final Ls9/c0;
.super Ls9/j0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls9/c0$a;,
        Ls9/c0$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0018\u0019Bg\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u0089\u0001\u0008\u0011\u0012\u0006\u0010\u0014\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0001\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000b\u0012\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0012\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Ls9/c0;",
        "Ls9/j0;",
        "",
        "reqId",
        "placementId",
        "crId",
        "Lo9/f;",
        "adType",
        "connectionType",
        "",
        "vpn",
        "",
        "visibleForegroundDuration",
        "",
        "pauseCount",
        "admReadyDuration",
        "admReadyToVisibleDuration",
        "visibleToCloseDuration",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/f;Ljava/lang/String;Ljava/lang/Boolean;JIJJJ)V",
        "seen1",
        "Lm81/w1;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/f;Ljava/lang/String;Ljava/lang/Boolean;JIJJJLm81/w1;)V",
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


# static fields
.field public static final s:[Li81/c;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lo9/f;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Boolean;

.field public final n:J

.field public final o:I

.field public final p:J

.field public final q:J

.field public final r:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls9/c0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls9/c0$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lo9/f;->n:Lo9/f$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lo9/f$b;->serializer()Li81/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    new-array v2, v2, [Li81/c;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v1, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v1, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object v1, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    aput-object v1, v2, v0

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    aput-object v1, v2, v0

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    aput-object v1, v2, v0

    .line 44
    .line 45
    const/16 v0, 0x9

    .line 46
    .line 47
    aput-object v1, v2, v0

    .line 48
    .line 49
    const/16 v0, 0xa

    .line 50
    .line 51
    aput-object v1, v2, v0

    .line 52
    .line 53
    sput-object v2, Ls9/c0;->s:[Li81/c;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/f;Ljava/lang/String;Ljava/lang/Boolean;JIJJJLm81/w1;)V
    .locals 3

    and-int/lit16 v0, p1, 0x7cf

    const/4 v1, 0x0

    const/16 v2, 0x7cf

    if-ne v2, v0, :cond_2

    move-object/from16 v0, p17

    .line 1
    invoke-direct {p0, p1, v0}, Ls9/j0;-><init>(ILm81/w1;)V

    iput-object p2, p0, Ls9/c0;->h:Ljava/lang/String;

    iput-object p3, p0, Ls9/c0;->i:Ljava/lang/String;

    iput-object p4, p0, Ls9/c0;->j:Ljava/lang/String;

    iput-object p5, p0, Ls9/c0;->k:Lo9/f;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v1, p0, Ls9/c0;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Ls9/c0;->l:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    iput-object v1, p0, Ls9/c0;->m:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Ls9/c0;->m:Ljava/lang/Boolean;

    :goto_1
    iput-wide p8, p0, Ls9/c0;->n:J

    iput p10, p0, Ls9/c0;->o:I

    iput-wide p11, p0, Ls9/c0;->p:J

    move-wide/from16 p1, p13

    iput-wide p1, p0, Ls9/c0;->q:J

    move-wide/from16 p1, p15

    iput-wide p1, p0, Ls9/c0;->r:J

    return-void

    :cond_2
    sget-object p2, Ls9/c0$a;->a:Ls9/c0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p2, Ls9/c0$a;->b:Lm81/o1;

    .line 3
    invoke-static {p1, v2, p2}, Lm81/m1;->i(IILk81/e;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/f;Ljava/lang/String;Ljava/lang/Boolean;JIJJJ)V
    .locals 2

    .line 4
    const-string v0, "reqId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls9/h1;->N:Ls9/h1;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ls9/j0;-><init>(Ls9/h1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ls9/c0;->h:Ljava/lang/String;

    iput-object p2, p0, Ls9/c0;->i:Ljava/lang/String;

    iput-object p3, p0, Ls9/c0;->j:Ljava/lang/String;

    iput-object p4, p0, Ls9/c0;->k:Lo9/f;

    iput-object p5, p0, Ls9/c0;->l:Ljava/lang/String;

    iput-object p6, p0, Ls9/c0;->m:Ljava/lang/Boolean;

    iput-wide p7, p0, Ls9/c0;->n:J

    iput p9, p0, Ls9/c0;->o:I

    iput-wide p10, p0, Ls9/c0;->p:J

    iput-wide p12, p0, Ls9/c0;->q:J

    move-wide/from16 p1, p14

    iput-wide p1, p0, Ls9/c0;->r:J

    return-void
.end method
