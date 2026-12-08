.class public abstract Lda1/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ln91/b;


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "Digest"

    .line 2
    .line 3
    const-string v5, "Basic"

    .line 4
    .line 5
    const-string v0, "Negotiate"

    .line 6
    .line 7
    const-string v1, "Kerberos"

    .line 8
    .line 9
    const-string v2, "NTLM"

    .line 10
    .line 11
    const-string v3, "CredSSP"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lda1/d;->b:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Lorg/apache/commons/logging/g;->f(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lda1/d;->a:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lka1/g;Lma1/e;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lka1/m;

    .line 6
    .line 7
    invoke-virtual {p1}, Lka1/m;->k()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p2, p0, Lda1/d;->a:I

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method
