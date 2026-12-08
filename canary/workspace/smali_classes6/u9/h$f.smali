.class public final Lu9/h$f;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/h;-><init>(Lia/g0;Lo9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/x;Lu9/a$c;Lu9/i$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/h;

.field public final synthetic b:Lu9/a$c;


# direct methods
.method public constructor <init>(Lu9/h;Lu9/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu9/h$f;->a:Lu9/h;

    .line 2
    .line 3
    iput-object p2, p0, Lu9/h$f;->b:Lu9/a$c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu9/h$f;->a:Lu9/h;

    .line 4
    .line 5
    iget-object v1, v1, Lu9/h;->C:Lu9/i$b;

    .line 6
    .line 7
    iget-object v1, v1, Lu9/i$b;->p:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move-object v13, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v13, v2

    .line 27
    :goto_0
    if-eqz v13, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lu9/h$f;->b:Lu9/a$c;

    .line 30
    .line 31
    iget-object v3, v0, Lu9/h$f;->a:Lu9/h;

    .line 32
    .line 33
    iget-object v1, v1, Lu9/a$c;->l:Lu9/a$d;

    .line 34
    .line 35
    iget-object v14, v1, Lu9/a$d;->e:Lu9/a$h;

    .line 36
    .line 37
    if-eqz v14, :cond_1

    .line 38
    .line 39
    new-instance v4, Lu9/z;

    .line 40
    .line 41
    iget-object v5, v3, Lu9/b;->y:Lia/g0;

    .line 42
    .line 43
    iget-object v6, v3, Lu9/b;->b:Lo9/e;

    .line 44
    .line 45
    iget-object v7, v3, Lu9/b;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, v3, Lu9/b;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, v3, Lu9/b;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, v3, Lu9/b;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v11, v3, Lu9/b;->g:Lo9/x;

    .line 54
    .line 55
    iget-object v12, v3, Lu9/b;->a:Lu9/a$c;

    .line 56
    .line 57
    const/16 v16, 0x400

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    invoke-direct/range {v4 .. v17}, Lu9/z;-><init>(Lia/g0;Lo9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/x;Lu9/a$c;Ljava/lang/String;Lu9/a$h;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lu9/b;->e()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "<set-?>"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v4, Lu9/b;->z:Ljava/io/File;

    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_1
    return-object v2
.end method
