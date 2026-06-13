.class public final Lphc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laijq;

.field public final b:I

.field private final c:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphc;->a:Laijq;

    iput-object p2, p0, Lphc;->c:Laijq;

    iput p3, p0, Lphc;->b:I

    return-void
.end method


# virtual methods
.method public final a(ILpif;Ljava/lang/Class;)Laerx;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lpif;->j()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    if-eq p1, v0, :cond_1

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Priority high reserved for DailyHygiene/SelfUpdate"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    :goto_0
    iget-object p1, p0, Lphc;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpfv;

    .line 4
    iget-object p1, p1, Lpfv;->a:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    const-class p1, Lajtm;

    invoke-virtual {p3, p1}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x23

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "JobComponent "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be a singleton"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1

    return-object p1

    .line 8
    :cond_3
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "JobComponent class requires a nullary constructor"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p2

    :goto_1
    return-object p2
.end method

.method public final a()Lfea;
    .locals 5

    .line 13
    new-instance v0, Lfdz;

    iget-object v1, p0, Lphc;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpfx;

    iget v2, p0, Lphc;->b:I

    .line 14
    iget-object v3, v1, Lpfx;->g:Louz;

    invoke-interface {v3}, Louz;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lpfx;->l:Laerx;

    new-instance v4, Lpgy;

    invoke-direct {v4, v1, v2}, Lpgy;-><init>(Lpfx;I)V

    .line 16
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 17
    invoke-virtual {v3, v4, v1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    .line 14
    :goto_0
    invoke-direct {v0, v1}, Lfdz;-><init>(Laesq;)V

    return-object v0
.end method

.method public final a(I)Lfea;
    .locals 5

    .line 18
    new-instance v0, Lfdz;

    iget-object v1, p0, Lphc;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpfx;

    iget v2, p0, Lphc;->b:I

    .line 19
    iget-object v3, v1, Lpfx;->g:Louz;

    invoke-interface {v3}, Louz;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lpfx;->l:Laerx;

    new-instance v4, Lpgx;

    invoke-direct {v4, v1, v2, p1}, Lpgx;-><init>(Lpfx;II)V

    .line 21
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 22
    invoke-virtual {v3, v4, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 19
    :goto_0
    invoke-direct {v0, p1}, Lfdz;-><init>(Laesq;)V

    return-object v0
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;
    .locals 1

    .line 23
    iget v0, p0, Lphc;->b:I

    invoke-virtual {p0, v0, p4, p3}, Lphc;->a(ILpif;Ljava/lang/Class;)Laerx;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Lfdz;

    invoke-direct {p1, v0}, Lfdz;-><init>(Laesq;)V

    return-object p1

    :cond_0
    invoke-static {}, Lpik;->m()Lpij;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpij;->a(I)Lpij;

    invoke-virtual {v0, p2}, Lpij;->a(Ljava/lang/String;)Lpij;

    iget p1, p0, Lphc;->b:I

    invoke-virtual {v0, p1}, Lpij;->b(I)Lpij;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpij;->b(Ljava/lang/String;)Lpij;

    invoke-virtual {v0, p4}, Lpij;->a(Lpif;)Lpij;

    invoke-virtual {v0, p5}, Lpij;->a(Lpih;)Lpij;

    invoke-static {}, Ltlu;->a()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lpij;->a(J)Lpij;

    invoke-virtual {v0}, Lpij;->a()Lpik;

    move-result-object p1

    new-instance p2, Lfdz;

    iget-object p3, p0, Lphc;->a:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpfx;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1, p6}, Lpfx;->a(Ljava/util/List;I)Laerx;

    move-result-object p1

    sget-object p3, Lpfz;->a:Laeed;

    sget-object p4, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p3, p4}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    invoke-direct {p2, p1}, Lfdz;-><init>(Laesq;)V

    return-object p2
.end method

.method public final b(I)Lfea;
    .locals 5

    .line 1
    new-instance v0, Lfdz;

    iget-object v1, p0, Lphc;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpfx;

    iget v2, p0, Lphc;->b:I

    .line 2
    iget-object v3, v1, Lpfx;->g:Louz;

    invoke-interface {v3}, Louz;->b()Z

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v3, :cond_0

    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lpfx;->a()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v3, v1, Lpfx;->l:Laerx;

    new-instance v4, Lpha;

    invoke-direct {v4, v1, v2, p1}, Lpha;-><init>(Lpfx;II)V

    iget-object p1, v1, Lpfx;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v4, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 2
    :goto_0
    invoke-direct {v0, p1}, Lfdz;-><init>(Laesq;)V

    return-object v0
.end method

.method public final c(I)Z
    .locals 2

    iget-object v0, p0, Lphc;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfx;

    iget v1, p0, Lphc;->b:I

    invoke-virtual {v0, v1, p1}, Lpfx;->a(II)Z

    move-result p1

    return p1
.end method
