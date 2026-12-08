.class public Lcom/taurusx/tax/x/d7$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/d7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/taurusx/tax/x/d7$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Ljava/lang/Runnable;

.field public final z:I


# direct methods
.method public constructor <init>(ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/taurusx/tax/x/d7$c;->z:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/taurusx/tax/x/d7$c;->w:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/taurusx/tax/x/d7$c;

    .line 2
    .line 3
    iget v0, p0, Lcom/taurusx/tax/x/d7$c;->z:I

    .line 4
    .line 5
    iget p1, p1, Lcom/taurusx/tax/x/d7$c;->z:I

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/d7$c;->w:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
