.class public final Lcom/taurusx/tax/x/b7$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/b7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/b7;

.field public final z:[Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/b7;Ljava/lang/String;J[Ljava/io/InputStream;[J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/b7$c;->w:Lcom/taurusx/tax/x/b7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p5, p0, Lcom/taurusx/tax/x/b7$c;->z:[Ljava/io/InputStream;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/b7$c;->z:[Ljava/io/InputStream;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, p0, Lcom/taurusx/tax/x/b7$c;->w:Lcom/taurusx/tax/x/b7;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Lcom/taurusx/tax/x/b7;->z(Ljava/io/Closeable;)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method
