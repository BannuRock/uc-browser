.class public final Ld7/v;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lde/f;
.implements Ljs0/h;
.implements Lbu0/d;


# instance fields
.field public final synthetic n:I

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Ld7/v;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/swof/u4_ui/pc/HttpShareActivity;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld7/v;->n:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/v;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Ld7/v;->u:Z

    iput-object p3, p0, Ld7/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld7/h;Ld7/u;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld7/v;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean v0, p0, Ld7/v;->u:Z

    .line 6
    iput-object p1, p0, Ld7/v;->v:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Ld7/v;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Ld7/v;->n:I

    iput-object p1, p0, Ld7/v;->w:Ljava/lang/Object;

    iput-object p2, p0, Ld7/v;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Ld7/v;->u:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Luv0/b;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ld7/v;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/v;->v:Ljava/lang/Object;

    iput-object p2, p0, Ld7/v;->w:Ljava/lang/Object;

    iput-boolean p3, p0, Ld7/v;->u:Z

    return-void
.end method

.method public constructor <init>(Z[D[D)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld7/v;->n:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld7/v;->u:Z

    iput-object p2, p0, Ld7/v;->v:Ljava/lang/Object;

    iput-object p3, p0, Ld7/v;->w:Ljava/lang/Object;

    return-void
.end method

.method public static e(Ljava/util/ArrayList;ILd7/v1;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p1, p2, Ld7/x1;->b:Ld7/t1;

    .line 10
    .line 11
    if-eq p0, p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-interface {p1}, Ld7/t1;->z()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ld7/x1;

    .line 33
    .line 34
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_1
    const/4 p0, -0x1

    .line 41
    return p0
.end method

.method public static i(Ld7/f;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Ld7/y0;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_9

    .line 11
    .line 12
    iget-object v1, p0, Ld7/y0;->v:Ljava/io/Serializable;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Ld7/y0;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget v2, p0, Ld7/y0;->n:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x7a

    .line 31
    .line 32
    const/16 v6, 0x61

    .line 33
    .line 34
    const/16 v7, 0x5a

    .line 35
    .line 36
    const/16 v8, 0x41

    .line 37
    .line 38
    if-lt v4, v8, :cond_2

    .line 39
    .line 40
    if-le v4, v7, :cond_3

    .line 41
    .line 42
    :cond_2
    if-lt v4, v6, :cond_7

    .line 43
    .line 44
    if-gt v4, v5, :cond_7

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Ld7/y0;->g()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_0
    if-lt v3, v8, :cond_4

    .line 51
    .line 52
    if-le v3, v7, :cond_5

    .line 53
    .line 54
    :cond_4
    if-lt v3, v6, :cond_6

    .line 55
    .line 56
    if-gt v3, v5, :cond_6

    .line 57
    .line 58
    :cond_5
    invoke-virtual {p0}, Ld7/y0;->g()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget v3, p0, Ld7/y0;->n:I

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_1

    .line 70
    :cond_7
    iput v2, p0, Ld7/y0;->n:I

    .line 71
    .line 72
    :goto_1
    if-nez v3, :cond_8

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_8
    :try_start_0
    invoke-static {v3}, Ld7/h;->valueOf(Ljava/lang/String;)Ld7/h;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_0
    invoke-virtual {p0}, Ld7/y0;->x()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    :cond_9
    :goto_2
    return-object v0
.end method

.method public static l(Ld7/s;ILjava/util/ArrayList;ILd7/v1;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld7/s;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld7/t;

    .line 8
    .line 9
    invoke-static {v0, p4}, Ld7/v;->o(Ld7/t;Ld7/v1;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, v0, Ld7/t;->a:Ld7/g;

    .line 17
    .line 18
    sget-object v1, Ld7/g;->n:Ld7/g;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    if-ltz p3, :cond_5

    .line 27
    .line 28
    add-int/lit8 p4, p1, -0x1

    .line 29
    .line 30
    invoke-static {p0, p4, p2, p3}, Ld7/v;->n(Ld7/s;ILjava/util/ArrayList;I)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    :goto_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 p3, p3, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    sget-object v1, Ld7/g;->u:Ld7/g;

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    sub-int/2addr p1, v2

    .line 45
    invoke-static {p0, p1, p2, p3}, Ld7/v;->n(Ld7/s;ILjava/util/ArrayList;I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_4
    invoke-static {p2, p3, p4}, Ld7/v;->e(Ljava/util/ArrayList;ILd7/v1;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-gtz v0, :cond_6

    .line 55
    .line 56
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_6
    iget-object p4, p4, Ld7/x1;->b:Ld7/t1;

    .line 59
    .line 60
    invoke-interface {p4}, Ld7/t1;->z()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    sub-int/2addr v0, v2

    .line 65
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    check-cast p4, Ld7/v1;

    .line 70
    .line 71
    sub-int/2addr p1, v2

    .line 72
    invoke-static {p0, p1, p2, p3, p4}, Ld7/v;->l(Ld7/s;ILjava/util/ArrayList;ILd7/v1;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public static m(Ld7/s;Ld7/v1;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ld7/x1;->b:Ld7/t1;

    .line 7
    .line 8
    :goto_0
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Ld7/x1;

    .line 15
    .line 16
    iget-object v1, v1, Ld7/x1;->b:Ld7/t1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    sub-int/2addr v1, v3

    .line 25
    iget-object v4, p0, Ld7/s;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    move v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_1
    if-ne v4, v3, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Ld7/s;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ld7/t;

    .line 44
    .line 45
    invoke-static {p0, p1}, Ld7/v;->o(Ld7/t;Ld7/v1;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    iget-object v4, p0, Ld7/s;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_2
    sub-int/2addr v2, v3

    .line 60
    invoke-static {p0, v2, v0, v1, p1}, Ld7/v;->l(Ld7/s;ILjava/util/ArrayList;ILd7/v1;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public static n(Ld7/s;ILjava/util/ArrayList;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld7/s;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld7/t;

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ld7/v1;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ld7/v;->o(Ld7/t;Ld7/v1;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, v0, Ld7/t;->a:Ld7/g;

    .line 23
    .line 24
    sget-object v2, Ld7/g;->n:Ld7/g;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-lez p3, :cond_4

    .line 33
    .line 34
    add-int/lit8 v0, p1, -0x1

    .line 35
    .line 36
    add-int/lit8 p3, p3, -0x1

    .line 37
    .line 38
    invoke-static {p0, v0, p2, p3}, Ld7/v;->n(Ld7/s;ILjava/util/ArrayList;I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :goto_0
    return v3

    .line 45
    :cond_2
    sget-object v2, Ld7/g;->u:Ld7/g;

    .line 46
    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    sub-int/2addr p1, v3

    .line 50
    sub-int/2addr p3, v3

    .line 51
    invoke-static {p0, p1, p2, p3}, Ld7/v;->n(Ld7/s;ILjava/util/ArrayList;I)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_3
    invoke-static {p2, p3, v1}, Ld7/v;->e(Ljava/util/ArrayList;ILd7/v1;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-gtz v0, :cond_5

    .line 61
    .line 62
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_5
    iget-object v1, v1, Ld7/x1;->b:Ld7/t1;

    .line 65
    .line 66
    invoke-interface {v1}, Ld7/t1;->z()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sub-int/2addr v0, v3

    .line 71
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ld7/v1;

    .line 76
    .line 77
    sub-int/2addr p1, v3

    .line 78
    invoke-static {p0, p1, p2, p3, v0}, Ld7/v;->l(Ld7/s;ILjava/util/ArrayList;ILd7/v1;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public static o(Ld7/t;Ld7/v1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld7/t;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ld7/x1;->k()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Ld7/t;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ld7/c;

    .line 41
    .line 42
    iget-object v2, v1, Ld7/c;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v1, Ld7/c;->c:Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, "id"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    const-string v3, "class"

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v2, p1, Ld7/v1;->g:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object v2, p1, Ld7/v1;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget-object p0, p0, Ld7/t;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz p0, :cond_7

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ld7/i;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Ld7/i;->a(Ld7/v1;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    :goto_0
    const/4 p0, 0x0

    .line 111
    return p0

    .line 112
    :cond_7
    const/4 p0, 0x1

    .line 113
    return p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld7/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/business/download/DownloadBusiness;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/udrive/business/download/DownloadBusiness;->access$100(Lcom/uc/udrive/business/download/DownloadBusiness;)Lcom/uc/udrive/framework/Environment;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 10
    .line 11
    sget v2, Lhs0/h;->udrive_task_download_no_storage_permission_tips:I

    .line 12
    .line 13
    invoke-static {v2}, Lis0/i;->f(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ld7/v;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lps0/d;

    .line 23
    .line 24
    iget-boolean v2, p0, Ld7/v;->u:Z

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/uc/udrive/business/download/DownloadBusiness;->d(Lcom/uc/udrive/business/download/DownloadBusiness;Lps0/d;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(Lcom/uc/application/plworker/framework/event/AppWorkerEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedList;

    .line 4
    .line 5
    iget-boolean v1, p0, Ld7/v;->u:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ld7/v;->g(Lcom/uc/application/plworker/framework/event/AppWorkerEvent;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    if-le v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld7/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/business/download/DownloadBusiness;

    .line 4
    .line 5
    iget-object v1, p0, Ld7/v;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lps0/d;

    .line 8
    .line 9
    iget-boolean v2, p0, Ld7/v;->u:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/uc/udrive/business/download/DownloadBusiness;->d(Lcom/uc/udrive/business/download/DownloadBusiness;Lps0/d;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld7/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/business/download/DownloadBusiness;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/udrive/business/download/DownloadBusiness;->access$000(Lcom/uc/udrive/business/download/DownloadBusiness;)Lcom/uc/udrive/framework/Environment;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 10
    .line 11
    sget v2, Lhs0/h;->udrive_task_download_no_storage_permission_tips:I

    .line 12
    .line 13
    invoke-static {v2}, Lis0/i;->f(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ld7/v;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lps0/d;

    .line 23
    .line 24
    iget-boolean v2, p0, Ld7/v;->u:Z

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/uc/udrive/business/download/DownloadBusiness;->d(Lcom/uc/udrive/business/download/DownloadBusiness;Lps0/d;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public f(DD)V
    .locals 11

    .line 1
    iget-object v0, p0, Ld7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [D

    .line 4
    .line 5
    iget-boolean v1, p0, Ld7/v;->u:Z

    .line 6
    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    aget-wide v5, v0, v4

    .line 14
    .line 15
    mul-double/2addr v5, p1

    .line 16
    const/4 v1, 0x7

    .line 17
    aget-wide v7, v0, v1

    .line 18
    .line 19
    mul-double/2addr v7, p3

    .line 20
    add-double/2addr v7, v5

    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    aget-wide v5, v0, v1

    .line 24
    .line 25
    add-double/2addr v7, v5

    .line 26
    div-double/2addr v2, v7

    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    aget-wide v5, v0, v1

    .line 29
    .line 30
    mul-double/2addr v5, p1

    .line 31
    const/4 v7, 0x4

    .line 32
    aget-wide v7, v0, v7

    .line 33
    .line 34
    mul-double/2addr v7, p3

    .line 35
    add-double/2addr v7, v5

    .line 36
    const/16 v5, 0xc

    .line 37
    .line 38
    aget-wide v5, v0, v5

    .line 39
    .line 40
    add-double/2addr v7, v5

    .line 41
    mul-double/2addr v7, v2

    .line 42
    const/4 v5, 0x1

    .line 43
    aget-wide v9, v0, v5

    .line 44
    .line 45
    mul-double/2addr v9, p1

    .line 46
    const/4 p1, 0x5

    .line 47
    aget-wide p1, v0, p1

    .line 48
    .line 49
    mul-double/2addr p1, p3

    .line 50
    add-double/2addr p1, v9

    .line 51
    const/16 p3, 0xd

    .line 52
    .line 53
    aget-wide p3, v0, p3

    .line 54
    .line 55
    add-double/2addr p1, p3

    .line 56
    mul-double/2addr p1, v2

    .line 57
    iget-object p3, p0, Ld7/v;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p3, [D

    .line 60
    .line 61
    aget-wide v2, p3, v1

    .line 62
    .line 63
    cmpg-double p4, v7, v2

    .line 64
    .line 65
    if-gez p4, :cond_1

    .line 66
    .line 67
    aput-wide v7, p3, v1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    aget-wide v0, p3, v5

    .line 71
    .line 72
    cmpl-double p4, v7, v0

    .line 73
    .line 74
    if-lez p4, :cond_2

    .line 75
    .line 76
    aput-wide v7, p3, v5

    .line 77
    .line 78
    :cond_2
    :goto_1
    const/4 p4, 0x2

    .line 79
    aget-wide v0, p3, p4

    .line 80
    .line 81
    cmpg-double v0, p1, v0

    .line 82
    .line 83
    if-gez v0, :cond_3

    .line 84
    .line 85
    aput-wide p1, p3, p4

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    aget-wide v0, p3, v4

    .line 89
    .line 90
    cmpl-double p4, p1, v0

    .line 91
    .line 92
    if-lez p4, :cond_4

    .line 93
    .line 94
    aput-wide p1, p3, v4

    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public g(Lcom/uc/application/plworker/framework/event/AppWorkerEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/uc/application/plworker/framework/event/AppWorkerEvent;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld7/v;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lxj/d;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Lxj/d;->onEvent(Lcom/uc/application/plworker/framework/event/AppWorkerEvent;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public h(Lcom/facebook/f0;Ld7/f;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ld7/f;->C()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ld7/y0;->y()V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1d

    .line 9
    .line 10
    iget-boolean v1, p0, Ld7/v;->u:Z

    .line 11
    .line 12
    const-string v2, "Invalid @media rule: expected \'}\' at end of rule set"

    .line 13
    .line 14
    const/16 v3, 0x7d

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x7b

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    const-string v1, "media"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    invoke-static {p2}, Ld7/v;->i(Ld7/f;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, v5}, Ld7/y0;->j(C)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p2}, Ld7/y0;->y()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Ld7/v;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ld7/h;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ld7/h;

    .line 62
    .line 63
    sget-object v7, Ld7/h;->n:Ld7/h;

    .line 64
    .line 65
    if-eq v5, v7, :cond_1

    .line 66
    .line 67
    if-ne v5, v1, :cond_0

    .line 68
    .line 69
    :cond_1
    iput-boolean v6, p0, Ld7/v;->u:Z

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Ld7/v;->k(Ld7/f;)Lcom/facebook/f0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lcom/facebook/f0;->c(Lcom/facebook/f0;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v4, p0, Ld7/v;->u:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p0, p2}, Ld7/v;->k(Ld7/f;)Lcom/facebook/f0;

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {p2}, Ld7/y0;->m()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_1c

    .line 89
    .line 90
    invoke-virtual {p2, v3}, Ld7/y0;->j(C)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_3
    new-instance p1, Ld7/a;

    .line 99
    .line 100
    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_4
    new-instance p1, Ld7/a;

    .line 105
    .line 106
    const-string p2, "Invalid @media rule: missing rule set"

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_5
    iget-boolean p1, p0, Ld7/v;->u:Z

    .line 113
    .line 114
    const/16 v1, 0x3b

    .line 115
    .line 116
    if-nez p1, :cond_19

    .line 117
    .line 118
    const-string p1, "import"

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_19

    .line 125
    .line 126
    invoke-virtual {p2}, Ld7/y0;->m()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/4 v0, 0x0

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_6
    iget p1, p2, Ld7/y0;->n:I

    .line 136
    .line 137
    const-string v3, "url("

    .line 138
    .line 139
    invoke-virtual {p2, v3}, Ld7/y0;->k(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_7

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_7
    invoke-virtual {p2}, Ld7/y0;->y()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ld7/f;->B()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v3, :cond_12

    .line 155
    .line 156
    iget-object v3, p2, Ld7/y0;->v:Ljava/io/Serializable;

    .line 157
    .line 158
    check-cast v3, Ljava/lang/String;

    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_1
    invoke-virtual {p2}, Ld7/y0;->m()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_10

    .line 170
    .line 171
    iget v5, p2, Ld7/y0;->n:I

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    const/16 v7, 0x27

    .line 178
    .line 179
    if-eq v5, v7, :cond_10

    .line 180
    .line 181
    const/16 v7, 0x22

    .line 182
    .line 183
    if-eq v5, v7, :cond_10

    .line 184
    .line 185
    const/16 v7, 0x28

    .line 186
    .line 187
    if-eq v5, v7, :cond_10

    .line 188
    .line 189
    const/16 v7, 0x29

    .line 190
    .line 191
    if-eq v5, v7, :cond_10

    .line 192
    .line 193
    invoke-static {v5}, Ld7/y0;->o(I)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_10

    .line 198
    .line 199
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(I)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    iget v7, p2, Ld7/y0;->n:I

    .line 207
    .line 208
    add-int/2addr v7, v6

    .line 209
    iput v7, p2, Ld7/y0;->n:I

    .line 210
    .line 211
    const/16 v7, 0x5c

    .line 212
    .line 213
    if-ne v5, v7, :cond_f

    .line 214
    .line 215
    invoke-virtual {p2}, Ld7/y0;->m()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_a

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_a
    iget v5, p2, Ld7/y0;->n:I

    .line 223
    .line 224
    add-int/lit8 v7, v5, 0x1

    .line 225
    .line 226
    iput v7, p2, Ld7/y0;->n:I

    .line 227
    .line 228
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    const/16 v7, 0xa

    .line 233
    .line 234
    if-eq v5, v7, :cond_8

    .line 235
    .line 236
    const/16 v7, 0xd

    .line 237
    .line 238
    if-eq v5, v7, :cond_8

    .line 239
    .line 240
    const/16 v7, 0xc

    .line 241
    .line 242
    if-ne v5, v7, :cond_b

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_b
    invoke-static {v5}, Ld7/f;->z(I)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    const/4 v8, -0x1

    .line 250
    if-eq v7, v8, :cond_f

    .line 251
    .line 252
    move v5, v6

    .line 253
    :goto_2
    const/4 v9, 0x5

    .line 254
    if-gt v5, v9, :cond_e

    .line 255
    .line 256
    invoke-virtual {p2}, Ld7/y0;->m()Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-eqz v9, :cond_c

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_c
    iget v9, p2, Ld7/y0;->n:I

    .line 264
    .line 265
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-static {v9}, Ld7/f;->z(I)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-ne v9, v8, :cond_d

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_d
    iget v10, p2, Ld7/y0;->n:I

    .line 277
    .line 278
    add-int/2addr v10, v6

    .line 279
    iput v10, p2, Ld7/y0;->n:I

    .line 280
    .line 281
    mul-int/lit8 v7, v7, 0x10

    .line 282
    .line 283
    add-int/2addr v7, v9

    .line 284
    add-int/lit8 v5, v5, 0x1

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_e
    :goto_3
    int-to-char v5, v7

    .line 288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_f
    int-to-char v5, v5

    .line 293
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_10
    :goto_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_11

    .line 303
    .line 304
    move-object v3, v0

    .line 305
    goto :goto_5

    .line 306
    :cond_11
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    :cond_12
    :goto_5
    if-nez v3, :cond_13

    .line 311
    .line 312
    iput p1, p2, Ld7/y0;->n:I

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_13
    invoke-virtual {p2}, Ld7/y0;->y()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Ld7/y0;->m()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_15

    .line 323
    .line 324
    const-string v4, ")"

    .line 325
    .line 326
    invoke-virtual {p2, v4}, Ld7/y0;->k(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_14

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_14
    iput p1, p2, Ld7/y0;->n:I

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_15
    :goto_6
    move-object v0, v3

    .line 337
    :goto_7
    if-nez v0, :cond_16

    .line 338
    .line 339
    invoke-virtual {p2}, Ld7/f;->B()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :cond_16
    if-eqz v0, :cond_18

    .line 344
    .line 345
    invoke-virtual {p2}, Ld7/y0;->y()V

    .line 346
    .line 347
    .line 348
    invoke-static {p2}, Ld7/v;->i(Ld7/f;)Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Ld7/y0;->m()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_1c

    .line 356
    .line 357
    invoke-virtual {p2, v1}, Ld7/y0;->j(C)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_17

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_17
    new-instance p1, Ld7/a;

    .line 365
    .line 366
    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p1

    .line 370
    :cond_18
    new-instance p1, Ld7/a;

    .line 371
    .line 372
    const-string p2, "Invalid @import rule: expected string or url()"

    .line 373
    .line 374
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw p1

    .line 378
    :cond_19
    :goto_8
    invoke-virtual {p2}, Ld7/y0;->m()Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-nez p1, :cond_1c

    .line 383
    .line 384
    invoke-virtual {p2}, Ld7/y0;->p()Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-ne p1, v1, :cond_1a

    .line 393
    .line 394
    if-nez v4, :cond_1a

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_1a
    if-ne p1, v5, :cond_1b

    .line 398
    .line 399
    add-int/lit8 v4, v4, 0x1

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_1b
    if-ne p1, v3, :cond_19

    .line 403
    .line 404
    if-lez v4, :cond_19

    .line 405
    .line 406
    add-int/lit8 v4, v4, -0x1

    .line 407
    .line 408
    if-nez v4, :cond_19

    .line 409
    .line 410
    :cond_1c
    :goto_9
    invoke-virtual {p2}, Ld7/y0;->y()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_1d
    new-instance p1, Ld7/a;

    .line 415
    .line 416
    const-string p2, "Invalid \'@\' rule"

    .line 417
    .line 418
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw p1
.end method

.method public j(Lcom/facebook/f0;Ld7/f;)Z
    .locals 13

    .line 1
    invoke-virtual {p2}, Ld7/f;->D()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_d

    .line 12
    .line 13
    const/16 v1, 0x7b

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Ld7/y0;->j(C)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_c

    .line 20
    .line 21
    invoke-virtual {p2}, Ld7/y0;->y()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ld7/p1;

    .line 25
    .line 26
    invoke-direct {v1}, Ld7/p1;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p2}, Ld7/f;->C()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2}, Ld7/y0;->y()V

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x3a

    .line 37
    .line 38
    invoke-virtual {p2, v3}, Ld7/y0;->j(C)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_b

    .line 43
    .line 44
    invoke-virtual {p2}, Ld7/y0;->y()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p2, Ld7/y0;->v:Ljava/io/Serializable;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2}, Ld7/y0;->m()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x1

    .line 56
    const/16 v6, 0x21

    .line 57
    .line 58
    const/16 v7, 0x7d

    .line 59
    .line 60
    const/16 v8, 0x3b

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget v4, p2, Ld7/y0;->n:I

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    move v11, v4

    .line 73
    :goto_0
    const/4 v12, -0x1

    .line 74
    if-eq v10, v12, :cond_4

    .line 75
    .line 76
    if-eq v10, v8, :cond_4

    .line 77
    .line 78
    if-eq v10, v7, :cond_4

    .line 79
    .line 80
    if-eq v10, v6, :cond_4

    .line 81
    .line 82
    const/16 v12, 0xa

    .line 83
    .line 84
    if-eq v10, v12, :cond_4

    .line 85
    .line 86
    const/16 v12, 0xd

    .line 87
    .line 88
    if-ne v10, v12, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v10}, Ld7/y0;->o(I)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_3

    .line 96
    .line 97
    iget v10, p2, Ld7/y0;->n:I

    .line 98
    .line 99
    add-int/lit8 v11, v10, 0x1

    .line 100
    .line 101
    :cond_3
    invoke-virtual {p2}, Ld7/y0;->g()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    :goto_1
    iget v10, p2, Ld7/y0;->n:I

    .line 107
    .line 108
    if-le v10, v4, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iput v4, p2, Ld7/y0;->n:I

    .line 116
    .line 117
    :goto_2
    if-eqz v9, :cond_a

    .line 118
    .line 119
    invoke-virtual {p2}, Ld7/y0;->y()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v6}, Ld7/y0;->j(C)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    invoke-virtual {p2}, Ld7/y0;->y()V

    .line 129
    .line 130
    .line 131
    const-string v3, "important"

    .line 132
    .line 133
    invoke-virtual {p2, v3}, Ld7/y0;->k(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    invoke-virtual {p2}, Ld7/y0;->y()V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    new-instance p1, Ld7/a;

    .line 144
    .line 145
    const-string p2, "Malformed rule set: found unexpected \'!\'"

    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_7
    :goto_3
    invoke-virtual {p2, v8}, Ld7/y0;->j(C)Z

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v9}, Ld7/m3;->E(Ld7/p1;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ld7/y0;->y()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ld7/y0;->m()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_8

    .line 165
    .line 166
    invoke-virtual {p2, v7}, Ld7/y0;->j(C)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_0

    .line 171
    .line 172
    :cond_8
    invoke-virtual {p2}, Ld7/y0;->y()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ld7/s;

    .line 190
    .line 191
    new-instance v2, Ld7/r;

    .line 192
    .line 193
    iget-object v3, p0, Ld7/v;->w:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Ld7/u;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v0, v2, Ld7/r;->a:Ld7/s;

    .line 201
    .line 202
    iput-object v1, v2, Ld7/r;->b:Ld7/p1;

    .line 203
    .line 204
    iput-object v3, v2, Ld7/r;->c:Ld7/u;

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Lcom/facebook/f0;->b(Ld7/r;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    return v5

    .line 211
    :cond_a
    new-instance p1, Ld7/a;

    .line 212
    .line 213
    const-string p2, "Expected property value"

    .line 214
    .line 215
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_b
    new-instance p1, Ld7/a;

    .line 220
    .line 221
    const-string p2, "Expected \':\'"

    .line 222
    .line 223
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_c
    new-instance p1, Ld7/a;

    .line 228
    .line 229
    const-string p2, "Malformed rule block: expected \'{\'"

    .line 230
    .line 231
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_d
    const/4 p1, 0x0

    .line 236
    return p1
.end method

.method public k(Ld7/f;)Lcom/facebook/f0;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/f0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/facebook/f0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ld7/y0;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    const-string v1, "<!--"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ld7/y0;->k(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "-->"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ld7/y0;->k(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v1, 0x40

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ld7/y0;->j(C)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Ld7/v;->h(Lcom/facebook/f0;Ld7/f;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p0, v0, p1}, Ld7/v;->j(Lcom/facebook/f0;Ld7/f;)Z

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_0
    .catch Ld7/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-object v0

    .line 53
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public onCancel()V
    .locals 1

    .line 1
    const-string v0, "pc_wcan"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/swof/u4_ui/pc/HttpShareActivity;->q0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfirm()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld7/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/swof/u4_ui/pc/HttpShareActivity;

    .line 4
    .line 5
    const-string v1, "pc_wcon"

    .line 6
    .line 7
    invoke-static {v1}, Lcom/swof/u4_ui/pc/HttpShareActivity;->q0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lqe/p$a;->a:Lqe/p;

    .line 11
    .line 12
    iget-object v2, v1, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/swof/utils/reflection/c;->a(Landroid/net/wifi/WifiManager;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lqe/p;->c()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, v1, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :try_start_0
    iget-object v1, v1, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_1
    iget-boolean v1, p0, Ld7/v;->u:Z

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Ld7/v;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/swof/u4_ui/pc/HttpShareActivity;->o0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v0}, Ldd/b;->b(Landroid/content/Context;)Ldd/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lge/f;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Lge/f;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ldd/d;->c:[Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Ldd/b;->a(Ldd/a;[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return v3
.end method

.method public w(Ljava/util/HashMap;)V
    .locals 7

    .line 1
    iget v0, p0, Ld7/v;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld7/v;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltv0/i;

    .line 9
    .line 10
    iget-object v0, v0, Ltv0/i;->f:Landroidx/lifecycle/ViewModel;

    .line 11
    .line 12
    check-cast v0, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;

    .line 13
    .line 14
    iget-object v1, p0, Ld7/v;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->getRecordFileList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-virtual {v4, v5}, Lcom/uc/udrive/model/entity/UserFileEntity;->setExist(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lcom/uc/udrive/model/entity/UserFileEntity;->setFileLocalPath(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object p1, v0, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;->a:Ltv0/a;

    .line 99
    .line 100
    iget-boolean v2, p0, Ld7/v;->u:Z

    .line 101
    .line 102
    invoke-virtual {p1, v1, v2}, Luv0/b;->g(Ljava/util/List;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/4 p1, 0x0

    .line 116
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->getRecordId()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    iget-wide v4, v0, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;->b:J

    .line 127
    .line 128
    cmp-long v4, v2, v4

    .line 129
    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iput-wide v2, v0, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;->b:J

    .line 134
    .line 135
    move v0, p1

    .line 136
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-ge v0, v2, :cond_6

    .line 141
    .line 142
    const/4 v2, 0x3

    .line 143
    if-ge v0, v2, :cond_6

    .line 144
    .line 145
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->getStyleType()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    const/16 v4, 0xa

    .line 156
    .line 157
    if-ne v3, v4, :cond_5

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->getRecordFileList()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    sget-object v3, Ldu0/a;->a:Lrl/d;

    .line 172
    .line 173
    sget v4, Ldu0/b;->t:I

    .line 174
    .line 175
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v3, v4, v2}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    :goto_2
    return-void

    .line 186
    :pswitch_0
    iget-object v0, p0, Ld7/v;->v:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/util/List;

    .line 189
    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_8

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_7

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    invoke-virtual {v2, v3}, Lcom/uc/udrive/model/entity/UserFileEntity;->setExist(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lcom/uc/udrive/model/entity/UserFileEntity;->setFileLocalPath(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    iget-object p1, p0, Ld7/v;->w:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Luv0/b;

    .line 253
    .line 254
    iget-boolean v1, p0, Ld7/v;->u:Z

    .line 255
    .line 256
    invoke-virtual {p1, v0, v1}, Luv0/b;->g(Ljava/util/List;Z)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public z(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
