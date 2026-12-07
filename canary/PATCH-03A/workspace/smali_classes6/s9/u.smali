.class public final Ls9/u;
.super Ls9/j0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls9/u$a;,
        Ls9/u$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0017\u0018BW\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010Bg\u0008\u0011\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Ls9/u;",
        "Ls9/j0;",
        "",
        "reqId",
        "",
        "len",
        "duration",
        "connectionType",
        "",
        "vpn",
        "placementId",
        "Ll9/d;",
        "adFormat",
        "Ll9/g;",
        "adSize",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ll9/d;Ll9/g;)V",
        "seen1",
        "format",
        "size",
        "Lm81/w1;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm81/w1;)V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrackEvents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackEvents.kt\ncom/opera/ads/internal/analytics/AdBidTokenEvent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,656:1\n1#2:657\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/String;

.field public final n:Ll9/d;

.field public final o:Ll9/g;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls9/u$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls9/u$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm81/w1;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_4

    .line 1
    invoke-direct {p0, p1, p10}, Ls9/j0;-><init>(ILm81/w1;)V

    iput-object p2, p0, Ls9/u;->h:Ljava/lang/String;

    iput p3, p0, Ls9/u;->i:I

    iput p4, p0, Ls9/u;->j:I

    iput-object p5, p0, Ls9/u;->k:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v1, p0, Ls9/u;->l:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Ls9/u;->l:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput-object v1, p0, Ls9/u;->m:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Ls9/u;->m:Ljava/lang/String;

    :goto_1
    iput-object v1, p0, Ls9/u;->n:Ll9/d;

    iput-object v1, p0, Ls9/u;->o:Ll9/g;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-object v1, p0, Ls9/u;->p:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p8, p0, Ls9/u;->p:Ljava/lang/String;

    :goto_2
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_3

    iput-object v1, p0, Ls9/u;->q:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p9, p0, Ls9/u;->q:Ljava/lang/String;

    return-void

    :cond_4
    sget-object p2, Ls9/u$a;->a:Ls9/u$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p2, Ls9/u$a;->b:Lm81/o1;

    .line 3
    invoke-static {p1, v2, p2}, Lm81/m1;->i(IILk81/e;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ll9/d;Ll9/g;)V
    .locals 2

    .line 4
    const-string v0, "reqId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls9/h1;->C:Ls9/h1;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ls9/j0;-><init>(Ls9/h1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ls9/u;->h:Ljava/lang/String;

    iput p2, p0, Ls9/u;->i:I

    iput p3, p0, Ls9/u;->j:I

    iput-object p4, p0, Ls9/u;->k:Ljava/lang/String;

    iput-object p5, p0, Ls9/u;->l:Ljava/lang/Boolean;

    iput-object p6, p0, Ls9/u;->m:Ljava/lang/String;

    iput-object p7, p0, Ls9/u;->n:Ll9/d;

    iput-object p8, p0, Ls9/u;->o:Ll9/g;

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p3, "US"

    const-string p4, "toLowerCase(...)"

    .line 5
    invoke-static {p2, p3, p1, p2, p4}, Landroidx/media3/exoplayer/audio/m;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 6
    :goto_0
    iput-object p1, p0, Ls9/u;->p:Ljava/lang/String;

    if-eqz p8, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    iget p2, p8, Ll9/g;->a:I

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x78

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    iget p2, p8, Ll9/g;->b:I

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Ls9/u;->q:Ljava/lang/String;

    return-void
.end method
