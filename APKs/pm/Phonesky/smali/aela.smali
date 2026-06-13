.class final Laela;
.super Laefm;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Iterator;

.field private final b:Ljava/util/Iterator;

.field private final synthetic c:Laekx;


# direct methods
.method constructor <init>(Laekx;)V
    .locals 0

    iput-object p1, p0, Laela;->c:Laekx;

    invoke-direct {p0}, Laefm;-><init>()V

    iget-object p1, p0, Laela;->c:Laekx;

    iget-object p1, p1, Laekx;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Laela;->a:Ljava/util/Iterator;

    iget-object p1, p0, Laela;->c:Laekx;

    iget-object p1, p1, Laekx;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Laela;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laela;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    :cond_0
    iget-object v0, p0, Laela;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laela;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Laela;->c:Laekx;

    iget-object v1, v1, Laekx;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Laefm;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 4
    :cond_2
    iget-object v0, p0, Laela;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
