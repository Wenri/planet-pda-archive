.class public final Laeet;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laedr;

.field public final b:Z

.field public final c:I

.field private final d:Laefb;


# direct methods
.method private constructor <init>(Laefb;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Laedv;->a:Laedv;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    .line 3
    invoke-direct {p0, p1, v1, v0, v2}, Laeet;-><init>(Laefb;ZLaedr;I)V

    return-void
.end method

.method private constructor <init>(Laefb;ZLaedr;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeet;->d:Laefb;

    iput-boolean p2, p0, Laeet;->b:Z

    iput-object p3, p0, Laeet;->a:Laedr;

    iput p4, p0, Laeet;->c:I

    return-void
.end method

.method public static a(C)Laeet;
    .locals 2

    .line 1
    invoke-static {p0}, Laedr;->a(C)Laedr;

    move-result-object p0

    .line 2
    invoke-static {p0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Laeet;

    new-instance v1, Laees;

    invoke-direct {v1, p0}, Laees;-><init>(Laedr;)V

    invoke-direct {v0, v1}, Laeet;-><init>(Laefb;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Laeet;
    .locals 4

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "The separator may not be the empty string."

    invoke-static {v0, v3}, Laeeo;->a(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Laeet;->a(C)Laeet;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    new-instance v0, Laeet;

    new-instance v1, Laeeu;

    invoke-direct {v1, p0}, Laeeu;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Laeet;-><init>(Laefb;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Laeet;
    .locals 2

    .line 1
    invoke-static {p0}, Laeem;->d(Ljava/lang/String;)Laedz;

    move-result-object p0

    const-string v0, ""

    .line 2
    invoke-virtual {p0, v0}, Laedz;->a(Ljava/lang/CharSequence;)Laedw;

    move-result-object v0

    .line 3
    iget-object v0, v0, Laedw;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The pattern may not match the empty string: %s"

    .line 4
    invoke-static {v0, v1, p0}, Laeeo;->a(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 5
    new-instance v0, Laeet;

    new-instance v1, Laeew;

    invoke-direct {v1, p0}, Laeew;-><init>(Laedz;)V

    invoke-direct {v0, v1}, Laeet;-><init>(Laefb;)V

    return-object v0
.end method


# virtual methods
.method public final a()Laeet;
    .locals 5

    .line 7
    .line 8
    sget-object v0, Laedu;->a:Laedu;

    .line 9
    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laeet;

    iget-object v2, p0, Laeet;->d:Laefb;

    iget-boolean v3, p0, Laeet;->b:Z

    iget v4, p0, Laeet;->c:I

    invoke-direct {v1, v2, v3, v0, v4}, Laeet;-><init>(Laefb;ZLaedr;I)V

    return-object v1
.end method

.method public final a(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1

    .line 10
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v0, Laeey;

    invoke-direct {v0, p0, p1}, Laeey;-><init>(Laeet;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final b(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 6
    iget-object v0, p0, Laeet;->d:Laefb;

    invoke-interface {v0, p0, p1}, Laefb;->a(Laeet;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1}, Laeet;->b(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
