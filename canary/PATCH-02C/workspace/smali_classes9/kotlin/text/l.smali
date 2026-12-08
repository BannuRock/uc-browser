.class public final synthetic Lkotlin/text/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/io/Serializable;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lm81/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lkotlin/text/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlin/text/l;->u:I

    iput-object p2, p0, Lkotlin/text/l;->v:Ljava/io/Serializable;

    iput-object p3, p0, Lkotlin/text/l;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lkotlin/text/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/l;->v:Ljava/io/Serializable;

    iput-object p2, p0, Lkotlin/text/l;->w:Ljava/lang/Object;

    iput p3, p0, Lkotlin/text/l;->u:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lkotlin/text/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/text/l;->v:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lkotlin/text/l;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm81/b0;

    .line 13
    .line 14
    iget v2, p0, Lkotlin/text/l;->u:I

    .line 15
    .line 16
    new-array v3, v2, [Lk81/e;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v2, :cond_0

    .line 21
    .line 22
    const/16 v6, 0x2e

    .line 23
    .line 24
    invoke-static {v6, v0}, Lcom/noah/plugin/api/load/a;->p(CLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v7, v1, Lm81/o1;->e:[Ljava/lang/String;

    .line 29
    .line 30
    aget-object v7, v7, v5

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Lk81/l$d;->a:Lk81/l$d;

    .line 40
    .line 41
    new-array v8, v4, [Lk81/e;

    .line 42
    .line 43
    invoke-static {v6, v7, v8}, Lk81/j;->d(Ljava/lang/String;Lk81/k;[Lk81/e;)Lk81/f;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    aput-object v6, v3, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v3

    .line 53
    :pswitch_0
    iget-object v0, p0, Lkotlin/text/l;->v:Ljava/io/Serializable;

    .line 54
    .line 55
    check-cast v0, Lkotlin/text/Regex;

    .line 56
    .line 57
    iget-object v1, p0, Lkotlin/text/l;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/CharSequence;

    .line 60
    .line 61
    iget v2, p0, Lkotlin/text/l;->u:I

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lkotlin/text/Regex;->a(Lkotlin/text/Regex;Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
