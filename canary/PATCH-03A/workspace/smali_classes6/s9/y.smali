.class public final Ls9/y;
.super Ls9/j0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls9/y$a;,
        Ls9/y$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0013\u0014B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rBW\u0008\u0011\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Ls9/y;",
        "Ls9/j0;",
        "",
        "reqId",
        "placementId",
        "crId",
        "Ll9/d;",
        "adFormat",
        "Lo9/f;",
        "adType",
        "Ls9/f1;",
        "clickCoord",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll9/d;Lo9/f;Ls9/f1;)V",
        "",
        "seen1",
        "Lm81/w1;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll9/d;Lo9/f;Ls9/f1;Lm81/w1;)V",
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
.field public static final n:[Li81/c;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ll9/d;

.field public final l:Lo9/f;

.field public final m:Ls9/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ls9/y$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls9/y$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ll9/d;->values()[Ll9/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "com.opera.ads.AdFormat"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lm81/m1;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lm81/c0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lo9/f;->n:Lo9/f$b;

    .line 18
    .line 19
    invoke-virtual {v2}, Lo9/f$b;->serializer()Li81/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x6

    .line 24
    new-array v3, v3, [Li81/c;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aput-object v1, v3, v4

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aput-object v1, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    aput-object v0, v3, v4

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v2, v3, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v1, v3, v0

    .line 43
    .line 44
    sput-object v3, Ls9/y;->n:[Li81/c;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll9/d;Lo9/f;Ls9/f1;Lm81/w1;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3f

    const/16 v1, 0x3f

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p8}, Ls9/j0;-><init>(ILm81/w1;)V

    iput-object p2, p0, Ls9/y;->h:Ljava/lang/String;

    iput-object p3, p0, Ls9/y;->i:Ljava/lang/String;

    iput-object p4, p0, Ls9/y;->j:Ljava/lang/String;

    iput-object p5, p0, Ls9/y;->k:Ll9/d;

    iput-object p6, p0, Ls9/y;->l:Lo9/f;

    iput-object p7, p0, Ls9/y;->m:Ls9/f1;

    return-void

    :cond_0
    sget-object p2, Ls9/y$a;->a:Ls9/y$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p2, Ls9/y$a;->b:Lm81/o1;

    .line 3
    invoke-static {p1, v1, p2}, Lm81/m1;->i(IILk81/e;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll9/d;Lo9/f;Ls9/f1;)V
    .locals 2

    .line 4
    const-string v0, "reqId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormat"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickCoord"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls9/h1;->L:Ls9/h1;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ls9/j0;-><init>(Ls9/h1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ls9/y;->h:Ljava/lang/String;

    iput-object p2, p0, Ls9/y;->i:Ljava/lang/String;

    iput-object p3, p0, Ls9/y;->j:Ljava/lang/String;

    iput-object p4, p0, Ls9/y;->k:Ll9/d;

    iput-object p5, p0, Ls9/y;->l:Lo9/f;

    iput-object p6, p0, Ls9/y;->m:Ls9/f1;

    return-void
.end method
