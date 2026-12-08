.class public final Lm81/f2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Li81/c;


# static fields
.field public static final a:Lm81/f2;

.field public static final b:Lm81/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm81/f2;

    .line 2
    .line 3
    invoke-direct {v0}, Lm81/f2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm81/f2;->a:Lm81/f2;

    .line 7
    .line 8
    sget-object v0, Lkotlin/jvm/internal/ByteCompanionObject;->INSTANCE:Lkotlin/jvm/internal/ByteCompanionObject;

    .line 9
    .line 10
    const-string v1, "<this>"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lm81/i;->a:Lm81/i;

    .line 16
    .line 17
    const-string v1, "kotlin.UByte"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lm81/m1;->a(Ljava/lang/String;Li81/c;)Lm81/k0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lm81/f2;->b:Lm81/k0;

    .line 24
    .line 25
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
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lm81/f2;->b:Lm81/k0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ll81/e;->v(Lk81/e;)Ll81/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ll81/e;->E()B

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ls41/q;->a(B)Ls41/q;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final getDescriptor()Lk81/e;
    .locals 1

    .line 1
    sget-object v0, Lm81/f2;->b:Lm81/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ls41/q;

    .line 2
    .line 3
    iget-byte p2, p2, Ls41/q;->n:B

    .line 4
    .line 5
    const-string v0, "encoder"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lm81/f2;->b:Lm81/k0;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ll81/f;->g(Lk81/e;)Ll81/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, p2}, Ll81/f;->e(B)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
