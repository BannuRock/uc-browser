.class public final Luh/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh/d$a;
    }
.end annotation


# static fields
.field public static final h:Luh/d$a;

.field public static final i:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Ldn/c;

.field public final b:Lgi/a$a;

.field public final c:Lda/i;

.field public final d:Luh/c;

.field public final e:Luh/e;

.field public final f:Luh/h;

.field public final g:Luh/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luh/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luh/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luh/d;->h:Luh/d$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Luh/d;->i:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ldn/c;)V
    .locals 2
    .param p1    # Ldn/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Luh/d;->a:Ldn/c;

    .line 10
    .line 11
    new-instance v0, Lgi/a$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lgi/a$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iget p1, p1, Ldn/c;->b:I

    .line 17
    .line 18
    sget-object v1, Luh/d;->h:Luh/d$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Luh/d;->i:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    iput-boolean p1, v0, Lgi/a$a;->b:Z

    .line 44
    .line 45
    iput-object v0, p0, Luh/d;->b:Lgi/a$a;

    .line 46
    .line 47
    new-instance p1, Lda/i;

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-direct {p1, v0}, Lda/i;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Luh/d;->c:Lda/i;

    .line 54
    .line 55
    new-instance p1, Luh/c;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Luh/c;-><init>(Luh/d;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Luh/d;->d:Luh/c;

    .line 61
    .line 62
    new-instance p1, Luh/e;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Luh/e;-><init>(Luh/d;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Luh/d;->e:Luh/e;

    .line 68
    .line 69
    new-instance p1, Luh/h;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Luh/h;-><init>(Luh/d;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Luh/d;->f:Luh/h;

    .line 75
    .line 76
    new-instance p1, Luh/g;

    .line 77
    .line 78
    invoke-direct {p1}, Lbi/v;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Luh/d;->g:Luh/g;

    .line 82
    .line 83
    return-void
.end method
