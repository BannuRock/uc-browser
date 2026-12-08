.class public final La41/g;
.super La41/l;
.source "ProGuard"


# static fields
.field public static final d:La41/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La41/g;

    .line 2
    .line 3
    invoke-direct {v0}, La41/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La41/g;->d:La41/g;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, La41/n;->d:La41/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, La41/l;-><init>(La41/n;Ljava/util/EnumSet;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(La41/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(La41/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(La41/i;)V
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz31/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;La41/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz31/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BlankSpan"

    .line 2
    .line 3
    return-object v0
.end method
