.class final synthetic Lice;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Licd;

.field private final b:Ljava/lang/String;

.field private final c:Licn;

.field private final d:Laeiq;


# direct methods
.method constructor <init>(Licd;Ljava/lang/String;Licn;Laeiq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lice;->a:Licd;

    iput-object p2, p0, Lice;->b:Ljava/lang/String;

    iput-object p3, p0, Lice;->c:Licn;

    iput-object p4, p0, Lice;->d:Laeiq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object p1, p0, Lice;->a:Licd;

    iget-object v0, p0, Lice;->b:Ljava/lang/String;

    iget-object v1, p0, Lice;->c:Licn;

    iget-object v2, p0, Lice;->d:Laeiq;

    .line 2
    iget v3, v1, Licn;->a:I

    iget v1, v1, Licn;->b:I

    .line 3
    invoke-virtual {v2}, Laehu;->size()I

    move-result v2

    .line 4
    iget-object p1, p1, Licd;->b:Lidb;

    .line 5
    new-instance v4, Lidd;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lidd;-><init>(B)V

    invoke-virtual {v4, v5}, Lidd;->a(I)Lidd;

    invoke-virtual {v4, v5}, Lidd;->b(I)Lidd;

    invoke-virtual {v4, v5}, Lidd;->c(I)Lidd;

    .line 6
    invoke-virtual {v4, v3}, Lidd;->a(I)Lidd;

    invoke-virtual {v4, v1}, Lidd;->b(I)Lidd;

    invoke-virtual {v4, v2}, Lidd;->c(I)Lidd;

    .line 8
    iget-object v1, v4, Lidd;->a:Ljava/lang/Integer;

    const-string v2, ""

    if-nez v1, :cond_0

    const-string v1, " statesStored"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    :cond_0
    iget-object v1, v4, Lidd;->b:Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " bytesStored"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    :cond_1
    iget-object v1, v4, Lidd;->c:Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " additionalStatesSet"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties:"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    :goto_0
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_4
    new-instance v1, Libo;

    iget-object v2, v4, Lidd;->a:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v4, Lidd;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v4, Lidd;->c:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Libo;-><init>(III)V

    .line 13
    invoke-interface {p1, v0, v1}, Lidb;->a(Ljava/lang/String;Lide;)Laerx;

    move-result-object p1

    return-object p1
.end method
