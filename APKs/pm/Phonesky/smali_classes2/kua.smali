.class final Lkua;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Laesq;


# direct methods
.method constructor <init>(Ljava/lang/String;Laesq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lkua;->a:Ljava/util/Set;

    .line 3
    iget-object v0, p0, Lkua;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lkua;->b:Laesq;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lkua;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lkua;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkua;->b:Laesq;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Laesq;->cancel(Z)Z

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
