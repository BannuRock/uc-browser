.class public Lcom/taurusx/tax/x/z7;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/taurusx/tax/vast/ViewabilityVendor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Node;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/taurusx/tax/x/z7;->z:Ljava/util/Set;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/x/z7;->z(Lorg/w3c/dom/Node;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final z(Lorg/w3c/dom/Node;)V
    .locals 7

    .line 1
    const-string v0, "AdVerifications"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "Verification"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/taurusx/tax/x/l6;->c(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lorg/w3c/dom/Node;

    .line 37
    .line 38
    const-string v1, "omid"

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "JavaScriptResource"

    .line 45
    .line 46
    const-string v4, "apiFramework"

    .line 47
    .line 48
    invoke-static {v0, v3, v4, v2}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/w3c/dom/Node;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const-string v3, "TrackingEvents"

    .line 55
    .line 56
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "verificationNotExecuted"

    .line 61
    .line 62
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "Tracking"

    .line 67
    .line 68
    const-string v6, "event"

    .line 69
    .line 70
    invoke-static {v3, v5, v6, v4}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/w3c/dom/Node;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "VerificationParameters"

    .line 75
    .line 76
    invoke-static {v0, v4}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v2}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v5, Lcom/taurusx/tax/vast/ViewabilityVendor$Builder;

    .line 85
    .line 86
    invoke-direct {v5, v2}, Lcom/taurusx/tax/vast/ViewabilityVendor$Builder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v1}, Lcom/taurusx/tax/vast/ViewabilityVendor$Builder;->withApiFramework(Ljava/lang/String;)Lcom/taurusx/tax/vast/ViewabilityVendor$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "vendor"

    .line 94
    .line 95
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Lcom/taurusx/tax/vast/ViewabilityVendor$Builder;->withVendorKey(Ljava/lang/String;)Lcom/taurusx/tax/vast/ViewabilityVendor$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v4}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/vast/ViewabilityVendor$Builder;->withVerificationParameters(Ljava/lang/String;)Lcom/taurusx/tax/vast/ViewabilityVendor$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v3}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/vast/ViewabilityVendor$Builder;->withVerificationNotExecuted(Ljava/lang/String;)Lcom/taurusx/tax/vast/ViewabilityVendor$Builder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/taurusx/tax/vast/ViewabilityVendor$Builder;->build()Lcom/taurusx/tax/vast/ViewabilityVendor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    iget-object v1, p0, Lcom/taurusx/tax/x/z7;->z:Ljava/util/Set;

    .line 125
    .line 126
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    :goto_1
    return-void
.end method
