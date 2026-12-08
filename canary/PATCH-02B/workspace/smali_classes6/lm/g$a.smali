.class public Llm/g$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llm/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;

.field public d:Llm/h;

.field public e:Llm/f;

.field public f:I

.field public g:I

.field public h:Z

.field public final i:I


# direct methods
.method private constructor <init>(Llm/g;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Llm/g$a;->h:Z

    .line 5
    sget p1, Llm/g;->e:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Llm/g;->e:I

    iput p1, p0, Llm/g$a;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Llm/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llm/g$a;-><init>(Llm/g;)V

    return-void
.end method
