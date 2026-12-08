.class public Ljk/j;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lyo0/b;

.field public c:Ljava/lang/StringBuilder;

.field public d:Ljava/lang/StringBuilder;

.field public e:Ljava/lang/String;

.field public final f:Ljk/b;

.field public g:Lbj/g;

.field public h:Lbj/g;

.field public i:Lbj/g;

.field public j:Lbj/g;

.field public k:Lbj/g;

.field public l:Lbj/g;

.field public m:Lbj/g;

.field public n:Ljg0/a;


# direct methods
.method public constructor <init>(Lyo0/b;Ljk/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljk/j;->c:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljk/j;->d:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    new-instance v0, Ljk/b;

    .line 19
    .line 20
    invoke-direct {v0}, Ljk/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ljk/j;->b:Lyo0/b;

    .line 24
    .line 25
    iput-object p2, p0, Ljk/j;->f:Ljk/b;

    .line 26
    .line 27
    return-void
.end method
