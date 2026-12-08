.class public final Lia/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Li81/c;


# static fields
.field public static final a:Lia/n;

.field public static final b:Lm81/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lia/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lia/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lia/n;->a:Lia/n;

    .line 7
    .line 8
    sget-object v0, Lk81/d$i;->a:Lk81/d$i;

    .line 9
    .line 10
    const-string v1, "com.opera.ads.internal.util.JsonObjectAsString"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lk81/j;->a(Ljava/lang/String;Lk81/d;)Lm81/s1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lia/n;->b:Lm81/s1;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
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
    .locals 2

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ln81/i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Ln81/i;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ln81/i;->d()Ln81/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    sget-object v0, Ln81/b;->d:Ln81/b$a;

    .line 24
    .line 25
    :cond_2
    invoke-interface {p1}, Ll81/e;->o()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v1, Ln81/v;->Companion:Ln81/v$a;

    .line 30
    .line 31
    invoke-virtual {v1}, Ln81/v$a;->serializer()Li81/c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1, p1}, Ln81/b;->b(Li81/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ln81/v;

    .line 40
    .line 41
    return-object p1
.end method

.method public final getDescriptor()Lk81/e;
    .locals 1

    .line 1
    sget-object v0, Lia/n;->b:Lm81/s1;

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
    instance-of v0, p1, Ln81/n;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Ln81/n;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ln81/n;->d()Ln81/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    sget-object v0, Ln81/b;->d:Ln81/b$a;

    .line 31
    .line 32
    :cond_2
    sget-object v1, Ln81/v;->Companion:Ln81/v$a;

    .line 33
    .line 34
    invoke-virtual {v1}, Ln81/v$a;->serializer()Li81/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1, p2}, Ln81/b;->c(Li81/i;Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p1, p2}, Ll81/f;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
