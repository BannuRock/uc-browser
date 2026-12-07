.class public final Lu9/z$b;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/z;-><init>(Lia/g0;Lo9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/x;Lu9/a$c;Ljava/lang/String;Lu9/a$h;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo9/x;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo9/x;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu9/z$b;->a:Lo9/x;

    .line 2
    .line 3
    iput-object p2, p0, Lu9/z$b;->b:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lu9/z$b;->a:Lo9/x;

    .line 2
    .line 3
    iget-object v1, p0, Lu9/z$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "str"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lo9/x;->b:Lo9/x$a;

    .line 14
    .line 15
    iget-object v0, v0, Lo9/x;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lo9/x;->c:Lkotlin/text/Regex;

    .line 21
    .line 22
    new-instance v3, Lo9/w;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Lo9/w;-><init>(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
