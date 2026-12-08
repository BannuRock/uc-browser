.class public Lpo/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpo/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lro/c;

.field public final c:Lvo/a;

.field public final d:Lwo/a;

.field public final e:Lpq0/g;

.field public final f:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Lpq0/g;ILro/c;Lvo/a;Lwo/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lpo/e;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lpo/e;->e:Lpq0/g;

    .line 5
    iput-object p4, p0, Lpo/e;->b:Lro/c;

    .line 6
    iput-object p5, p0, Lpo/e;->c:Lvo/a;

    .line 7
    iput-object p6, p0, Lpo/e;->d:Lwo/a;

    .line 8
    iput p3, p0, Lpo/e;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lpq0/g;ILro/c;Lvo/a;Lwo/a;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lpo/e;-><init>(Landroid/content/Context;Lpq0/g;ILro/c;Lvo/a;Lwo/a;)V

    return-void
.end method
