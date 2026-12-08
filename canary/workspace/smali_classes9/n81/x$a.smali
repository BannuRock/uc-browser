.class public final Ln81/x$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lk81/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln81/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Ln81/x$a;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lm81/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln81/x$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln81/x$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln81/x$a;->b:Ln81/x$a;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 9
    .line 10
    sput-object v0, Ln81/x$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 5
    .line 6
    invoke-static {v0}, Lj81/a;->d(Lkotlin/jvm/internal/StringCompanionObject;)Lm81/a2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ln81/l;->a:Ln81/l;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj81/a;->b(Lm81/a2;Li81/c;)Lm81/r0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lm81/r0;->c:Lm81/q0;

    .line 17
    .line 18
    iput-object v0, p0, Ln81/x$a;->a:Lm81/q0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln81/x$a;->a:Lm81/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln81/x$a;->a:Lm81/q0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lm81/z0;->c(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final d(I)Lk81/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ln81/x$a;->a:Lm81/q0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm81/z0;->d(I)Lk81/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln81/x$a;->a:Lm81/q0;

    .line 2
    .line 3
    iget v0, v0, Lm81/z0;->d:I

    .line 4
    .line 5
    return v0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln81/x$a;->a:Lm81/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final g(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ln81/x$a;->a:Lm81/q0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm81/z0;->g(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ln81/x$a;->a:Lm81/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getKind()Lk81/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ln81/x$a;->a:Lm81/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lk81/l$c;->a:Lk81/l$c;

    .line 7
    .line 8
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ln81/x$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln81/x$a;->a:Lm81/q0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm81/z0;->i(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln81/x$a;->a:Lm81/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method
