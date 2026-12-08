.class public final Lia/f1;
.super Lx41/c;
.source "ProGuard"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lia/n1;

.field public c:I


# direct methods
.method public constructor <init>(Lia/n1;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia/f1;->b:Lia/n1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lx41/c;-><init>(Lw41/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lia/f1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lia/f1;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lia/f1;->c:I

    .line 9
    .line 10
    iget-object v0, p0, Lia/f1;->b:Lia/n1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lia/n1;->c(Ljava/io/File;IILandroid/content/Context;Lw41/a;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
