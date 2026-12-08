.class public final Lmn/a;
.super Lapp/cash/sqldelight/i;
.source "ProGuard"

# interfaces
.implements Lln/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmn/a$a;
    }
.end annotation


# instance fields
.field public final c:Lln/f;

.field public final d:Lln/h;

.field public final e:Lln/k;


# direct methods
.method public constructor <init>(Lo0/e;)V
    .locals 1
    .param p1    # Lo0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "driver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lapp/cash/sqldelight/i;-><init>(Lo0/e;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lln/f;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lln/f;-><init>(Lo0/e;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lmn/a;->c:Lln/f;

    .line 15
    .line 16
    new-instance v0, Lln/h;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lln/h;-><init>(Lo0/e;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmn/a;->d:Lln/h;

    .line 22
    .line 23
    new-instance v0, Lln/k;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lln/k;-><init>(Lo0/e;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lmn/a;->e:Lln/k;

    .line 29
    .line 30
    return-void
.end method
