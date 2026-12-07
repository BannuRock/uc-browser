.class public Ld7/i3;
.super Lorg/xml/sax/ext/DefaultHandler2;
.source "ProGuard"


# instance fields
.field public final synthetic a:Ld7/m3;


# direct methods
.method private constructor <init>(Ld7/m3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld7/i3;->a:Ld7/m3;

    invoke-direct {p0}, Lorg/xml/sax/ext/DefaultHandler2;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld7/m3;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ld7/i3;-><init>(Ld7/m3;)V

    return-void
.end method


# virtual methods
.method public final characters([CII)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld7/i3;->a:Ld7/m3;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ld7/m3;->H(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final endDocument()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld7/i3;->a:Ld7/m3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld7/i3;->a:Ld7/m3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ld7/m3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ld7/y0;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ld7/i3;->a:Ld7/m3;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ld7/m3;->z(Ld7/y0;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    const-string p2, "xml-stylesheet"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final startDocument()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld7/i3;->a:Ld7/m3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld7/m3;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld7/i3;->a:Ld7/m3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Ld7/m3;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
