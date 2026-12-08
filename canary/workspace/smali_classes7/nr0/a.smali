.class public Lnr0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnr0/a$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public final c:Lnr0/b;

.field public d:Lnr0/a$a;

.field public final e:Lbg0/d;


# direct methods
.method public constructor <init>(Lnr0/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnr0/a;->a:Z

    .line 6
    .line 7
    sget-object v0, Lnr0/a$a;->n:Lnr0/a$a;

    .line 8
    .line 9
    iput-object v0, p0, Lnr0/a;->d:Lnr0/a$a;

    .line 10
    .line 11
    new-instance v0, Lbg0/d;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lbg0/d;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnr0/a;->e:Lbg0/d;

    .line 19
    .line 20
    iput-object p1, p0, Lnr0/a;->c:Lnr0/b;

    .line 21
    .line 22
    return-void
.end method
