.class final synthetic Ltyz;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltyf;

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(Ltyf;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyz;->a:Ltyf;

    iput-object p2, p0, Ltyz;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 8

    .line 1
    iget-object p1, p0, Ltyz;->a:Ltyf;

    iget-object v0, p0, Ltyz;->b:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufa;

    iget-object v2, v2, Lufa;->e:Ludq;

    .line 3
    iget-object v2, v2, Ludq;->b:Lafin;

    .line 4
    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v2

    invoke-static {v2}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1e

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "safe.safebrowsing.google.com/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Ltyf;->K:Lzec;

    iget-object v4, p1, Ltyf;->o:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v6, v5, [I

    const/4 v7, 0x0

    aput v5, v6, v7

    .line 6
    iget-object v3, v3, Lzec;->g:Lzeg;

    .line 7
    invoke-static {v3, v2, v4, v6}, Laams;->a(Lzeg;Ljava/lang/String;Ljava/lang/String;[I)Lzej;

    move-result-object v2

    new-instance v3, Lzen;

    invoke-direct {v3, v7}, Lzen;-><init>(C)V

    .line 8
    invoke-static {v2, v3}, Lzla;->a(Lzej;Lzen;)Laaoh;

    move-result-object v2

    const-wide/16 v3, 0x7

    .line 9
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p1, Ludf;->N:Lifn;

    .line 10
    invoke-static {v2, v3, v4, v5, v6}, Ltyf;->a(Laaoh;JLjava/util/concurrent/TimeUnit;Lifn;)Laerx;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v1}, Ltli;->a(Ljava/lang/Iterable;)Laerx;

    move-result-object p1

    return-object p1
.end method
