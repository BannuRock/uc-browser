.class public Lw51/a1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Lw51/b1;

.field public final u:Lt51/f;


# direct methods
.method public constructor <init>(Lw51/b1;Lt51/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw51/a1;->n:Lw51/b1;

    .line 5
    .line 6
    iput-object p2, p0, Lw51/a1;->u:Lt51/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw51/a1;->n:Lw51/b1;

    .line 2
    .line 3
    iget-object v1, p0, Lw51/a1;->u:Lt51/f;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw51/b1;->u0(Lw51/b1;Lt51/f;)Lw51/b1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
