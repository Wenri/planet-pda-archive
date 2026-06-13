.class final synthetic Licc;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# static fields
.field public static final a:Laeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Licc;

    invoke-direct {v0}, Licc;-><init>()V

    sput-object v0, Licc;->a:Laeed;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    .line 3
    invoke-static {}, Laeiq;->j()Laeip;

    move-result-object v0

    invoke-virtual {p1}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    check-cast p1, Laell;

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Licy;

    .line 5
    invoke-static {}, Laod;->g()Laoc;

    move-result-object v2

    .line 6
    iget-object v3, v1, Licy;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v3}, Laoc;->a(Ljava/lang/String;)Laoc;

    .line 8
    iget-wide v3, v1, Licy;->c:J

    .line 9
    invoke-virtual {v2, v3, v4}, Laoc;->a(J)Laoc;

    .line 10
    iget-object v3, v1, Licy;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {v2, v3}, Laoc;->b(Ljava/lang/String;)Laoc;

    .line 12
    iget v3, v1, Licy;->e:I

    .line 13
    invoke-virtual {v2, v3}, Laoc;->a(I)Laoc;

    .line 14
    iget v3, v1, Licy;->a:I

    and-int/lit8 v4, v3, 0x20

    if-nez v4, :cond_0

    goto :goto_1

    .line 18
    :cond_0
    iget-object v4, v1, Licy;->g:Ljava/lang/String;

    iput-object v4, v2, Laoc;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_1

    .line 15
    iget-object v1, v1, Licy;->f:Ljava/lang/String;

    .line 16
    iput-object v1, v2, Laoc;->a:Ljava/lang/String;

    .line 17
    :cond_1
    invoke-virtual {v2}, Laoc;->a()Laod;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Laeip;->a()Laeiq;

    move-result-object p1

    return-object p1
.end method
