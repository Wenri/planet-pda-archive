.class final Leec;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedList;

.field private b:Leeb;

.field private c:Ljava/lang/StringBuilder;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Leec;->a:Ljava/util/LinkedList;

    sget-object v0, Leeb;->f:Leeb;

    iput-object v0, p0, Leec;->b:Leeb;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Leec;->c:Ljava/lang/StringBuilder;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Leec;->a:Ljava/util/LinkedList;

    sget-object p1, Leeb;->f:Leeb;

    iput-object p1, p0, Leec;->b:Leeb;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Leec;->c:Ljava/lang/StringBuilder;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Leec;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Leec;->a:Ljava/util/LinkedList;

    new-instance v1, Ledz;

    iget-object v2, p0, Leec;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Leec;->b:Leeb;

    invoke-direct {v1, v2, v3}, Ledz;-><init>(Ljava/lang/String;Leeb;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Leec;->c:Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public final characters([CII)V
    .locals 1

    iget-object v0, p0, Leec;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final endDocument()V
    .locals 0

    invoke-direct {p0}, Leec;->a()V

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Leec;->b:Leeb;

    sget-object p2, Leeb;->f:Leeb;

    if-eq p1, p2, :cond_0

    invoke-direct {p0}, Leec;->a()V

    sget-object p1, Leeb;->f:Leeb;

    iput-object p1, p0, Leec;->b:Leeb;

    :cond_0
    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0

    .line 1
    iget-object p1, p0, Leec;->b:Leeb;

    sget-object p2, Leeb;->f:Leeb;

    if-ne p1, p2, :cond_2

    const-string p1, "class"

    .line 3
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p2, Leea;->a:Ljava/util/HashMap;

    .line 6
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leeb;

    if-nez p1, :cond_1

    .line 7
    sget-object p1, Leeb;->e:Leeb;

    .line 8
    :cond_1
    invoke-direct {p0}, Leec;->a()V

    iput-object p1, p0, Leec;->b:Leeb;

    :goto_0
    return-void

    .line 2
    :cond_2
    new-instance p1, Lorg/xml/sax/SAXException;

    const-string p2, "Invalid nested element."

    invoke-direct {p1, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
