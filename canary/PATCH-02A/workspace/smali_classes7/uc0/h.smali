.class public Luc0/h;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luc0/h$a;
    }
.end annotation


# static fields
.field public static a:I = 0x3000000

.field public static final b:I

.field public static volatile c:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Luc0/h;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Luc0/h;->a:I

    .line 6
    .line 7
    sput v0, Luc0/h;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Lgd0/s;
    .locals 1

    .line 1
    new-instance v0, Luc0/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Luc0/h$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Luc0/h$a;->a()Lgd0/s;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Luc0/g;->c:Luc0/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Luc0/g;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Luc0/g;->c:Luc0/g;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Luc0/g;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
