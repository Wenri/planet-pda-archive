.class final Lajqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajlz;
.implements Lajmn;


# instance fields
.field private a:Ljava/util/Collection;

.field private final b:Lajlz;

.field private c:Lajmn;


# direct methods
.method constructor <init>(Lajlz;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajqk;->b:Lajlz;

    iput-object p2, p0, Lajqk;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajqk;->c:Lajmn;

    invoke-interface {v0}, Lajmn;->a()V

    return-void
.end method

.method public final a(Lajmn;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lajqk;->c:Lajmn;

    invoke-static {v0, p1}, Lajnd;->a(Lajmn;Lajmn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lajqk;->c:Lajmn;

    iget-object p1, p0, Lajqk;->b:Lajlz;

    invoke-interface {p1, p0}, Lajlz;->a(Lajmn;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput-object v0, p0, Lajqk;->a:Ljava/util/Collection;

    iget-object v0, p0, Lajqk;->b:Lajlz;

    invoke-interface {v0, p1}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cZ_()V
    .locals 2

    iget-object v0, p0, Lajqk;->a:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lajqk;->a:Ljava/util/Collection;

    iget-object v1, p0, Lajqk;->b:Lajlz;

    invoke-interface {v1, v0}, Lajlz;->d_(Ljava/lang/Object;)V

    iget-object v0, p0, Lajqk;->b:Lajlz;

    invoke-interface {v0}, Lajlz;->cZ_()V

    return-void
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lajqk;->a:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
