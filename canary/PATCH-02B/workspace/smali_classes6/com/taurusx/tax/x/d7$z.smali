.class public Lcom/taurusx/tax/x/d7$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/d7;->z(ILjava/lang/String;JLcom/taurusx/tax/x/f7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Ljava/lang/String;

.field public final synthetic y:Lcom/taurusx/tax/x/f7;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/taurusx/tax/x/f7;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/taurusx/tax/x/d7$z;->z:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/d7$z;->w:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/d7$z;->y:Lcom/taurusx/tax/x/f7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/taurusx/tax/x/d7$z;->z:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/taurusx/tax/x/d7$z;->w:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/taurusx/tax/x/d7$z;->y:Lcom/taurusx/tax/x/f7;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/taurusx/tax/x/d7;->z(ILjava/lang/String;Lcom/taurusx/tax/x/f7;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
