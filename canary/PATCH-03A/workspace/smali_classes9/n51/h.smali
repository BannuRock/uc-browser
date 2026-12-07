.class public abstract Ln51/h;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ln51/i;

.field public static final b:Ln51/i;

.field public static final c:Ln51/i;

.field public static final d:Ln51/i;

.field public static final e:Ln51/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ln51/c;->n:Ln51/c;

    .line 2
    .line 3
    invoke-static {v0}, Ln51/b;->a(Lkotlin/jvm/functions/Function1;)Ln51/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln51/h;->a:Ln51/i;

    .line 8
    .line 9
    sget-object v0, Ln51/d;->n:Ln51/d;

    .line 10
    .line 11
    invoke-static {v0}, Ln51/b;->a(Lkotlin/jvm/functions/Function1;)Ln51/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ln51/h;->b:Ln51/i;

    .line 16
    .line 17
    sget-object v0, Ln51/e;->n:Ln51/e;

    .line 18
    .line 19
    invoke-static {v0}, Ln51/b;->a(Lkotlin/jvm/functions/Function1;)Ln51/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ln51/h;->c:Ln51/i;

    .line 24
    .line 25
    sget-object v0, Ln51/f;->n:Ln51/f;

    .line 26
    .line 27
    invoke-static {v0}, Ln51/b;->a(Lkotlin/jvm/functions/Function1;)Ln51/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ln51/h;->d:Ln51/i;

    .line 32
    .line 33
    sget-object v0, Ln51/g;->n:Ln51/g;

    .line 34
    .line 35
    invoke-static {v0}, Ln51/b;->a(Lkotlin/jvm/functions/Function1;)Ln51/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ln51/h;->e:Ln51/i;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Ln51/v0;
    .locals 1

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ln51/h;->a:Ln51/i;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ln51/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KClassImpl<T of kotlin.reflect.jvm.internal.CachesKt.getOrCreateKotlinClass>"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Ln51/v0;

    .line 18
    .line 19
    return-object p0
.end method
