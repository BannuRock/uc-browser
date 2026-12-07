.class public Lcl/g;
.super Ljl/b;
.source "ProGuard"


# instance fields
.field public n:Lcl/i;

.field public u:Lcl/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljl/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createQuake(I)Lhl/f;
    .locals 0

    .line 1
    new-instance p1, Lcl/g;

    .line 2
    .line 3
    invoke-direct {p1}, Lcl/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final createStruct()Lhl/j;
    .locals 5

    .line 1
    new-instance v0, Lhl/j;

    .line 2
    .line 3
    const-string v1, "ReqContent"

    .line 4
    .line 5
    const/16 v2, 0x32

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lhl/j;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcl/i;

    .line 11
    .line 12
    invoke-direct {v1}, Lcl/i;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "req_content_head"

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-virtual {v0, v2, v3, v4, v1}, Lhl/j;->r(ILjava/lang/String;ILjl/b;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcl/h;

    .line 23
    .line 24
    invoke-direct {v1}, Lcl/h;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "req_content_body"

    .line 28
    .line 29
    invoke-virtual {v0, v4, v3, v2, v1}, Lhl/j;->r(ILjava/lang/String;ILjl/b;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final parseFrom(Lhl/j;)Z
    .locals 3

    .line 1
    new-instance v0, Lcl/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcl/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, v1}, Lhl/f;->serializeFrom(Lhl/j;I)Lhl/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcl/i;

    .line 15
    .line 16
    iput-object v0, p0, Lcl/g;->n:Lcl/i;

    .line 17
    .line 18
    new-instance v0, Lcl/h;

    .line 19
    .line 20
    invoke-direct {v0}, Lcl/h;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {v0, p1, v2}, Lhl/f;->serializeFrom(Lhl/j;I)Lhl/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcl/h;

    .line 29
    .line 30
    iput-object p1, p0, Lcl/g;->u:Lcl/h;

    .line 31
    .line 32
    return v1
.end method

.method public final serializeTo(Lhl/j;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcl/g;->n:Lcl/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v2, "req_content_head"

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lhl/f;->serializeSetTo(Lhl/j;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcl/g;->u:Lcl/h;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const-string v3, "req_content_body"

    .line 23
    .line 24
    invoke-virtual {v0, p1, v2, v3}, Lhl/f;->serializeSetTo(Lhl/j;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return v1
.end method
