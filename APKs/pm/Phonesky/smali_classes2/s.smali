.class public final Ls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/Iterator;
.implements Ljava/util/Iterator;
.implements Lu;


# instance fields
.field private a:Lp;

.field private b:Z

.field private final synthetic c:Lo;


# direct methods
.method constructor <init>(Lo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls;->c:Lo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ls;->b:Z

    return-void
.end method


# virtual methods
.method public final c(Lp;)V
    .locals 1

    iget-object v0, p0, Ls;->a:Lp;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lp;->d:Lp;

    iput-object p1, p0, Ls;->a:Lp;

    iget-object p1, p0, Ls;->a:Lp;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ls;->b:Z

    :cond_1
    return-void
.end method

.method public final forEachRemaining(Lj$/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Iterator$$CC;->forEachRemaining$$dflt$$(Ljava/util/Iterator;Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls;->c:Lo;

    iget-object v0, v0, Lo;->b:Lp;

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1

    .line 2
    :cond_1
    iget-object v0, p0, Ls;->a:Lp;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lp;->c:Lp;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ls;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls;->b:Z

    iget-object v0, p0, Ls;->c:Lo;

    iget-object v0, v0, Lo;->b:Lp;

    iput-object v0, p0, Ls;->a:Lp;

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Ls;->a:Lp;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lp;->c:Lp;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ls;->a:Lp;

    .line 3
    :goto_1
    iget-object v0, p0, Ls;->a:Lp;

    return-object v0
.end method

.method public final remove()V
    .locals 0

    invoke-static {p0}, Lj$/util/Iterator$$CC;->remove$$dflt$$(Ljava/util/Iterator;)V

    return-void
.end method
