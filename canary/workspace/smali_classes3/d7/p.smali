.class public Ld7/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ld7/i;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ld7/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld7/v1;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Ld7/x1;->b:Ld7/t1;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    return-object v0
.end method
