.class public final Ls9/x;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls9/x$a;,
        Ls9/x$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0015\u0016BA\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB_\u0008\u0011\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Ls9/x;",
        "",
        "",
        "sdkVersion",
        "sdkSession",
        "Lu9/d;",
        "app",
        "Lu9/f;",
        "device",
        "Lu9/e$g;",
        "user",
        "",
        "Ln81/v;",
        "events",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lu9/d;Lu9/f;Lu9/e$g;Ljava/util/List;)V",
        "",
        "seen1",
        "Lm81/w1;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Lu9/d;Lu9/f;Lu9/e$g;Ljava/util/List;Lm81/w1;)V",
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
.field public static final g:Ls9/x$b;

.field public static final h:[Li81/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lu9/d;

.field public final d:Lu9/f;

.field public final e:Lu9/e$g;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls9/x$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls9/x$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls9/x;->g:Ls9/x$b;

    .line 8
    .line 9
    new-instance v0, Lm81/e;

    .line 10
    .line 11
    sget-object v2, Ln81/x;->a:Ln81/x;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lm81/e;-><init>(Li81/c;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    new-array v2, v2, [Li81/c;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v1, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v1, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object v1, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    aput-object v1, v2, v3

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    aput-object v0, v2, v1

    .line 36
    .line 37
    sput-object v2, Ls9/x;->h:[Li81/c;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lu9/d;Lu9/f;Lu9/e$g;Ljava/util/List;Lm81/w1;)V
    .locals 1

    and-int/lit8 p8, p1, 0x3c

    const/16 v0, 0x3c

    if-ne v0, p8, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    if-nez p8, :cond_0

    const-string p2, "getVersion(...)"

    const-string p8, "2.13.0"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p8, p0, Ls9/x;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Ls9/x;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    invoke-static {}, Lo9/v1;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls9/x;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Ls9/x;->b:Ljava/lang/String;

    :goto_1
    iput-object p4, p0, Ls9/x;->c:Lu9/d;

    iput-object p5, p0, Ls9/x;->d:Lu9/f;

    iput-object p6, p0, Ls9/x;->e:Lu9/e$g;

    iput-object p7, p0, Ls9/x;->f:Ljava/util/List;

    return-void

    :cond_2
    sget-object p2, Ls9/x$a;->a:Ls9/x$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p2, Ls9/x$a;->b:Lm81/o1;

    .line 3
    invoke-static {p1, v0, p2}, Lm81/m1;->i(IILk81/e;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lu9/d;Lu9/f;Lu9/e$g;Ljava/util/List;)V
    .locals 1

    .line 4
    const-string v0, "sdkVersion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkSession"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/x;->a:Ljava/lang/String;

    iput-object p2, p0, Ls9/x;->b:Ljava/lang/String;

    iput-object p3, p0, Ls9/x;->c:Lu9/d;

    iput-object p4, p0, Ls9/x;->d:Lu9/f;

    iput-object p5, p0, Ls9/x;->e:Lu9/e$g;

    iput-object p6, p0, Ls9/x;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lu9/d;Lu9/f;Lu9/e$g;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 5
    const-string p1, "getVersion(...)"

    const-string p8, "2.13.0"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p8

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    invoke-static {}, Lo9/v1;->f()Ljava/lang/String;

    move-result-object p2

    :cond_1
    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ls9/x;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9/d;Lu9/f;Lu9/e$g;Ljava/util/List;)V

    return-void
.end method
