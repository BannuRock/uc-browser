.class public final Lu9/i$p;
.super Lu9/i$c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu9/i$p$a;,
        Lu9/i$p$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u000b\u000cB-\u0008\u0011\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lu9/i$p;",
        "Lu9/i$c;",
        "",
        "seen1",
        "id",
        "Lu9/i$o;",
        "video",
        "Lm81/w1;",
        "serializationConstructorMarker",
        "<init>",
        "(IILu9/i$o;Lm81/w1;)V",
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
.field public static final e:Lu9/i$p$b;


# instance fields
.field public final c:I

.field public final d:Lu9/i$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu9/i$p$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu9/i$p$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu9/i$p;->e:Lu9/i$p$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IILu9/i$o;Lm81/w1;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p4}, Lu9/i$c;-><init>(ILm81/w1;)V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lu9/i$p;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lu9/i$p;->d:Lu9/i$o;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p2, Lu9/i$p$a;->a:Lu9/i$p$a;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p2, Lu9/i$p$a;->b:Lm81/o1;

    .line 20
    .line 21
    invoke-static {p1, v1, p2}, Lm81/m1;->i(IILk81/e;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method
