.class final Lafmd;
.super Lafio;
.source "SourceFile"


# instance fields
.field private final a:Lafmf;

.field private b:Lafis;

.field private final synthetic c:Lafma;


# direct methods
.method constructor <init>(Lafma;)V
    .locals 1

    iput-object p1, p0, Lafmd;->c:Lafma;

    invoke-direct {p0}, Lafio;-><init>()V

    new-instance p1, Lafmf;

    iget-object v0, p0, Lafmd;->c:Lafma;

    invoke-direct {p1, v0}, Lafmf;-><init>(Lafin;)V

    iput-object p1, p0, Lafmd;->a:Lafmf;

    invoke-direct {p0}, Lafmd;->b()Lafis;

    move-result-object p1

    iput-object p1, p0, Lafmd;->b:Lafis;

    return-void
.end method

.method private final b()Lafis;
    .locals 1

    .line 1
    iget-object v0, p0, Lafmd;->a:Lafmf;

    invoke-virtual {v0}, Lafmf;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafmd;->a:Lafmf;

    .line 2
    invoke-virtual {v0}, Lafmf;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafiu;

    .line 3
    invoke-virtual {v0}, Lafin;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lafis;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    iget-object v0, p0, Lafmd;->b:Lafis;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lafis;->a()B

    move-result v0

    iget-object v1, p0, Lafmd;->b:Lafis;

    invoke-interface {v1}, Lafis;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lafmd;->b()Lafis;

    move-result-object v1

    iput-object v1, p0, Lafmd;->b:Lafis;

    :cond_0
    return v0

    .line 1
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lafmd;->b:Lafis;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
