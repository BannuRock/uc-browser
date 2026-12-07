.class public final Lt9/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt9/a;


# direct methods
.method public constructor <init>(Lt9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/a$a;->a:Lt9/a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lt9/a$a;->a:Lt9/a;

    .line 4
    .line 5
    iget-object v2, v1, Lt9/a;->c:Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, v1, Lt9/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
