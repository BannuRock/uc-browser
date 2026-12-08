.class public Lm91/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x36087f34635c8cbL


# instance fields
.field private final password:Ljava/lang/String;

.field private final principal:Lm91/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "Username:password string"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3a

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    .line 4
    new-instance v1, Lm91/e;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lm91/e;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lm91/g;->principal:Lm91/e;

    add-int/lit8 v0, v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm91/g;->password:Ljava/lang/String;

    return-void

    .line 6
    :cond_0
    new-instance v0, Lm91/e;

    invoke-direct {v0, p1}, Lm91/e;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lm91/g;->principal:Lm91/e;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lm91/g;->password:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "Username"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lm91/e;

    invoke-direct {v0, p1}, Lm91/e;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lm91/g;->principal:Lm91/e;

    .line 11
    iput-object p2, p0, Lm91/g;->password:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lm91/g;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lm91/g;

    .line 10
    .line 11
    iget-object v1, p0, Lm91/g;->principal:Lm91/e;

    .line 12
    .line 13
    iget-object p1, p1, Lm91/g;->principal:Lm91/e;

    .line 14
    .line 15
    invoke-static {v1, p1}, Lna1/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm91/g;->principal:Lm91/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm91/e;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm91/g;->principal:Lm91/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm91/e;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
