.class public Lao;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public c:I

.field public volatile d:Ljava/lang/Object;

.field public volatile e:Ljava/lang/Object;

.field public f:I

.field public final g:Ljava/lang/Runnable;

.field private final h:Lo;

.field private i:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lao;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lao;->a:Ljava/lang/Object;

    .line 2
    new-instance v0, Lo;

    invoke-direct {v0}, Lo;-><init>()V

    iput-object v0, p0, Lao;->h:Lo;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lao;->c:I

    sget-object v0, Lao;->b:Ljava/lang/Object;

    iput-object v0, p0, Lao;->d:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lao;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lao;->f:I

    .line 5
    new-instance v0, Lan;

    invoke-direct {v0, p0}, Lan;-><init>(Lao;)V

    iput-object v0, p0, Lao;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lf;->a()Lf;

    move-result-object v0

    invoke-virtual {v0}, Lm;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot invoke "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " on a background thread"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final b(Lap;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lap;->b:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lap;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lap;->a(Z)V

    return-void

    .line 3
    :cond_0
    iget v0, p1, Lap;->c:I

    iget v1, p0, Lao;->f:I

    if-ge v0, v1, :cond_1

    .line 4
    iput v1, p1, Lap;->c:I

    .line 5
    iget-object p1, p1, Lap;->a:Lar;

    iget-object v0, p0, Lao;->d:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lar;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public final a(Lah;)V
    .locals 3

    .line 3
    const-string v0, "removeObservers"

    invoke-static {v0}, Lao;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lao;->h:Lo;

    invoke-virtual {v0}, Lo;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lap;

    invoke-virtual {v2, p1}, Lap;->a(Lah;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lar;

    invoke-virtual {p0, v1}, Lao;->a(Lar;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Lah;Lar;)V
    .locals 2

    .line 4
    invoke-interface {p1}, Lah;->I_()Lad;

    move-result-object v0

    invoke-virtual {v0}, Lad;->a()Laf;

    move-result-object v0

    sget-object v1, Laf;->a:Laf;

    if-eq v0, v1, :cond_2

    .line 5
    new-instance v0, Laq;

    invoke-direct {v0, p0, p1, p2}, Laq;-><init>(Lao;Lah;Lar;)V

    iget-object v1, p0, Lao;->h:Lo;

    invoke-virtual {v1, p2, v0}, Lo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lap;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lap;->a(Lah;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot add the same observer with different lifecycles"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 6
    invoke-interface {p1}, Lah;->I_()Lad;

    move-result-object p1

    invoke-virtual {p1, v0}, Lad;->a(Lai;)V

    :cond_2
    return-void
.end method

.method public final a(Lap;)V
    .locals 3

    .line 8
    iget-boolean v0, p0, Lao;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lao;->j:Z

    return-void

    .line 9
    :cond_0
    iput-boolean v1, p0, Lao;->i:Z

    :goto_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lao;->j:Z

    if-eqz p1, :cond_1

    .line 11
    invoke-direct {p0, p1}, Lao;->b(Lap;)V

    const/4 p1, 0x0

    goto :goto_1

    .line 15
    :cond_1
    iget-object v1, p0, Lao;->h:Lo;

    invoke-virtual {v1}, Lo;->a()Ls;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {v1}, Ls;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lap;

    invoke-direct {p0, v2}, Lao;->b(Lap;)V

    iget-boolean v2, p0, Lao;->j:Z

    if-eqz v2, :cond_2

    .line 12
    :goto_1
    iget-boolean v1, p0, Lao;->j:Z

    if-eqz v1, :cond_4

    goto :goto_0

    .line 14
    :cond_4
    iput-boolean v0, p0, Lao;->i:Z

    return-void
.end method

.method public a(Lar;)V
    .locals 1

    .line 20
    const-string v0, "removeObserver"

    invoke-static {v0}, Lao;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lao;->h:Lo;

    invoke-virtual {v0, p1}, Lo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lap;

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1}, Lap;->b()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lap;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lao;->h:Lo;

    .line 2
    iget v0, v0, Lo;->e:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lao;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
