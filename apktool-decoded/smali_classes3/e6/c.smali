.class public Le6/c;
.super Le6/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6/c$a;
    }
.end annotation


# instance fields
.field public final b:La6/c;

.field public final c:Le6/c$a;

.field public final d:Lc6/a;

.field public final e:Lg6/b;


# direct methods
.method public constructor <init>(Lg6/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Le6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le6/c;->e:Lg6/b;

    .line 5
    .line 6
    iget-object p1, p1, Lg6/b;->x:Lc6/a;

    .line 7
    .line 8
    iput-object p1, p0, Le6/c;->d:Lc6/a;

    .line 9
    .line 10
    new-instance p1, La6/c;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, v0}, La6/c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Le6/c;->b:La6/c;

    .line 17
    .line 18
    new-instance p1, La6/b$c;

    .line 19
    .line 20
    invoke-direct {p1}, La6/b$c;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, La6/b$c;->a()La6/a;

    .line 24
    .line 25
    .line 26
    new-instance p1, Le6/c$a;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Le6/c$a;-><init>(Le6/c;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Le6/c;->c:Le6/c$a;

    .line 32
    .line 33
    new-instance p1, Le6/d;

    .line 34
    .line 35
    invoke-direct {p1}, Le6/d;-><init>()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
