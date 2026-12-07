.class public final Ln81/x;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Li81/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln81/x$a;
    }
.end annotation


# static fields
.field public static final a:Ln81/x;

.field public static final b:Ln81/x$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln81/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ln81/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln81/x;->a:Ln81/x;

    .line 7
    .line 8
    sget-object v0, Ln81/x$a;->b:Ln81/x$a;

    .line 9
    .line 10
    sput-object v0, Ln81/x;->b:Ln81/x$a;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lu01/a;->g(Ll81/e;)Ln81/i;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ln81/v;

    .line 10
    .line 11
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 12
    .line 13
    invoke-static {v1}, Lj81/a;->d(Lkotlin/jvm/internal/StringCompanionObject;)Lm81/a2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ln81/l;->a:Ln81/l;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lj81/a;->b(Lm81/a2;Li81/c;)Lm81/r0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Lm81/a;->deserialize(Ll81/e;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/Map;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ln81/v;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final getDescriptor()Lk81/e;
    .locals 1

    .line 1
    sget-object v0, Ln81/x;->b:Ln81/x$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ln81/v;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lu01/a;->h(Ll81/f;)Ln81/n;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 17
    .line 18
    invoke-static {v0}, Lj81/a;->d(Lkotlin/jvm/internal/StringCompanionObject;)Lm81/a2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ln81/l;->a:Ln81/l;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lj81/a;->b(Lm81/a2;Li81/c;)Lm81/r0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lm81/a1;->serialize(Ll81/f;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
