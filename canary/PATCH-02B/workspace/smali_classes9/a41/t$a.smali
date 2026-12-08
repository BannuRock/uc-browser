.class public final La41/t$a;
.super La41/t;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La41/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, La41/t;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, La41/t$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;La41/l;)La41/m$a;
    .locals 0

    .line 1
    invoke-static {p1}, La41/m$a;->a(Ljava/lang/String;)La41/m$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
