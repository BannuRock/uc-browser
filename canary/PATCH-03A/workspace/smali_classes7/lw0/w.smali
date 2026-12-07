.class public Llw0/w;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llw0/w$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/uc/apollo/widget/VideoView;

.field public b:Llw0/l;

.field public c:Llw0/l;

.field public d:Llw0/l;

.field public e:Llw0/l;

.field public f:Llw0/l;

.field public g:Llw0/l;

.field public h:Llw0/l;

.field public i:Llw0/l;

.field public j:Llw0/l;

.field public k:Llw0/l;

.field public final l:Llw0/w$a;

.field public m:Llw0/h;

.field public final n:Llw0/q;

.field public final o:Llw0/r;

.field public final p:Llw0/s;

.field public final q:Llw0/t;

.field public final r:Llw0/u;

.field public final s:Llw0/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llw0/w$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Llw0/w$a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Llw0/w;->l:Llw0/w$a;

    .line 11
    .line 12
    sget-object v0, Llw0/h;->n:Llw0/h;

    .line 13
    .line 14
    iput-object v0, p0, Llw0/w;->m:Llw0/h;

    .line 15
    .line 16
    new-instance v0, Llw0/q;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Llw0/q;-><init>(Llw0/w;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Llw0/w;->n:Llw0/q;

    .line 22
    .line 23
    new-instance v0, Llw0/r;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Llw0/r;-><init>(Llw0/w;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Llw0/w;->o:Llw0/r;

    .line 29
    .line 30
    new-instance v0, Llw0/s;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Llw0/s;-><init>(Llw0/w;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Llw0/w;->p:Llw0/s;

    .line 36
    .line 37
    new-instance v0, Llw0/t;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Llw0/t;-><init>(Llw0/w;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Llw0/w;->q:Llw0/t;

    .line 43
    .line 44
    new-instance v0, Llw0/u;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Llw0/u;-><init>(Llw0/w;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Llw0/w;->r:Llw0/u;

    .line 50
    .line 51
    new-instance v0, Llw0/v;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Llw0/v;-><init>(Llw0/w;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Llw0/w;->s:Llw0/v;

    .line 57
    .line 58
    instance-of v0, p2, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :cond_0
    new-instance p2, Lcom/uc/apollo/widget/VideoView;

    .line 69
    .line 70
    invoke-direct {p2, p1, v1, p3}, Lcom/uc/apollo/widget/VideoView;-><init>(Landroid/content/Context;IZ)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 74
    .line 75
    const/16 p1, 0xbc3

    .line 76
    .line 77
    const-string/jumbo p3, "true"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1, p3}, Lcom/uc/apollo/widget/VideoView;->setOption(ILjava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    const/16 p1, 0xbc4

    .line 84
    .line 85
    invoke-virtual {p2, p1, p3}, Lcom/uc/apollo/widget/VideoView;->setOption(ILjava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method
