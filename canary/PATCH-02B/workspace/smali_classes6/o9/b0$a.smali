.class public final Lo9/b0$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lo9/b0$a;

.field public static final synthetic b:Lm81/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo9/b0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo9/b0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo9/b0$a;->a:Lo9/b0$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.opera.ads.internal.SavedSdkConfig"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ts"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "data"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lo9/b0$a;->b:Lm81/o1;

    .line 28
    .line 29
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
.method public final childSerializers()[Li81/c;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Li81/c;

    .line 3
    .line 4
    sget-object v1, Lm81/w0;->a:Lm81/w0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lm81/a2;->a:Lm81/a2;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lo9/b0$a;->b:Lm81/o1;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move v7, v2

    .line 18
    move-wide v8, v3

    .line 19
    move-object v10, v5

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ll81/c;->n(Lk81/e;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eq v4, v5, :cond_2

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    if-ne v4, v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    or-int/lit8 v7, v7, 0x2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Li81/m;

    .line 42
    .line 43
    invoke-direct {p1, v4}, Li81/m;-><init>(I)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    invoke-interface {p1, v0, v2}, Ll81/c;->l(Lk81/e;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    or-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v3, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-interface {p1, v0}, Ll81/c;->c(Lk81/e;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lo9/b0;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-direct/range {v6 .. v11}, Lo9/b0;-><init>(IJLjava/lang/String;Lm81/w1;)V

    .line 63
    .line 64
    .line 65
    return-object v6
.end method

.method public final getDescriptor()Lk81/e;
    .locals 1

    .line 1
    sget-object v0, Lo9/b0$a;->b:Lm81/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lo9/b0;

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
    sget-object v0, Lo9/b0$a;->b:Lm81/o1;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide v1, p2, Lo9/b0;->a:J

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {p1, v0, v3, v1, v2}, Ll81/d;->D(Lk81/e;IJ)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p2, Lo9/b0;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-interface {p1, v0, v1, p2}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final typeParametersSerializers()[Li81/c;
    .locals 1

    .line 1
    sget-object v0, Lm81/m1;->b:[Li81/c;

    .line 2
    .line 3
    return-object v0
.end method
