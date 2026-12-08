.class public final Lu9/z$c;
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
.field public final synthetic a:Lo9/e;

.field public final synthetic b:Lu9/z;


# direct methods
.method public constructor <init>(Lo9/e;Lu9/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu9/z$c;->a:Lo9/e;

    .line 2
    .line 3
    iput-object p2, p0, Lu9/z$c;->b:Lu9/z;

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
    iget-object v0, p0, Lu9/z$c;->a:Lo9/e;

    .line 2
    .line 3
    iget-object v0, v0, Lo9/e;->g:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lu9/z$c;->b:Lu9/z;

    .line 23
    .line 24
    iget-object v0, v0, Lu9/z;->C:Lu9/a$h;

    .line 25
    .line 26
    iget-object v0, v0, Lu9/a$h;->b:Ljava/lang/String;

    .line 27
    .line 28
    :cond_2
    new-instance v1, Lt9/a;

    .line 29
    .line 30
    iget-object v2, p0, Lu9/z$c;->b:Lu9/z;

    .line 31
    .line 32
    invoke-virtual {v2}, Lu9/b;->e()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "index.html"

    .line 37
    .line 38
    invoke-direct {v1, v3, v0, v2}, Lt9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method
