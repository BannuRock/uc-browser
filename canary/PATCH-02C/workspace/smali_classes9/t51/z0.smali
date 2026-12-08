.class public final Lt51/z0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt51/z0$a;
    }
.end annotation


# static fields
.field public static final e:Lt51/z0$a;

.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lt51/g;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lk71/i;

.field public final d:Li71/g$f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lt51/z0;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "scopeForOwnerModule"

    .line 10
    .line 11
    const-string v3, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lk51/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lk51/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sput-object v1, Lt51/z0;->f:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    new-instance v0, Lt51/z0$a;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Lt51/z0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lt51/z0;->e:Lt51/z0$a;

    .line 35
    .line 36
    return-void
.end method

.method private constructor <init>(Lt51/g;Li71/n;Lkotlin/jvm/functions/Function1;Lk71/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt51/g;",
            "Li71/n;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lk71/i;",
            "Lc71/n;",
            ">;",
            "Lk71/i;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lt51/z0;->a:Lt51/g;

    .line 4
    iput-object p3, p0, Lt51/z0;->b:Lkotlin/jvm/functions/Function1;

    .line 5
    iput-object p4, p0, Lt51/z0;->c:Lk71/i;

    .line 6
    new-instance p1, Lt51/y0;

    invoke-direct {p1, p0}, Lt51/y0;-><init>(Lt51/z0;)V

    check-cast p2, Li71/g;

    invoke-virtual {p2, p1}, Li71/g;->b(Lkotlin/jvm/functions/Function0;)Li71/g$f;

    move-result-object p1

    iput-object p1, p0, Lt51/z0;->d:Li71/g$f;

    return-void
.end method

.method public synthetic constructor <init>(Lt51/g;Li71/n;Lkotlin/jvm/functions/Function1;Lk71/i;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lt51/z0;-><init>(Lt51/g;Li71/n;Lkotlin/jvm/functions/Function1;Lk71/i;)V

    return-void
.end method


# virtual methods
.method public final a(Lk71/i;)Lc71/n;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt51/z0;->a:Lt51/g;

    .line 7
    .line 8
    invoke-static {v0}, Lz61/g;->j(Lt51/n;)Lt51/f0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lk71/i;->c(Lt51/f0;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lt51/z0;->f:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aget-object p1, p1, v0

    .line 19
    .line 20
    iget-object v0, p0, Lt51/z0;->d:Li71/g$f;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lg41/b;->z(Li71/j;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lc71/n;

    .line 27
    .line 28
    return-object p1
.end method
