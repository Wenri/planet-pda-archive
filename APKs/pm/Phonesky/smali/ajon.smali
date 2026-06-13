.class abstract Lajon;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lajlu;
.implements Lakhy;


# static fields
.field public static final serialVersionUID:J = 0x65ac35ee8a56a4bfL


# instance fields
.field public final a:Lakhz;

.field private final b:Lajni;


# direct methods
.method constructor <init>(Lakhz;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lajon;->a:Lakhz;

    new-instance p1, Lajni;

    invoke-direct {p1}, Lajni;-><init>()V

    iput-object p1, p0, Lajon;->b:Lajni;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lajsf;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lajsj;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Lajon;->g()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lajon;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b()Lajlu;
    .locals 1

    .line 1
    new-instance v0, Lajow;

    invoke-direct {v0, p0}, Lajow;-><init>(Lajon;)V

    return-object v0
.end method

.method public b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lajon;->c(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method protected final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajon;->f()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lajon;->a:Lakhz;

    invoke-interface {v0}, Lakhz;->da_()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lajon;->b:Lajni;

    .line 4
    invoke-static {v0}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :catchall_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lajon;->b:Lajni;

    .line 6
    invoke-static {v1}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    throw v0

    :cond_0
    return-void
.end method

.method protected final c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 8
    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lajon;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    :try_start_0
    iget-object v0, p0, Lajon;->a:Lakhz;

    invoke-interface {v0, p1}, Lakhz;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p1, p0, Lajon;->b:Lajni;

    .line 12
    invoke-static {p1}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 13
    iget-object v0, p0, Lajon;->b:Lajni;

    .line 14
    invoke-static {v0}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 15
    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajon;->b:Lajni;

    .line 2
    invoke-static {v0}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    invoke-virtual {p0}, Lajon;->e()V

    return-void
.end method

.method public final db_()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method e()V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lajon;->b:Lajni;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajmn;

    invoke-static {v0}, Lajnd;->a(Lajmn;)Z

    move-result v0

    return v0
.end method

.method g()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicLong;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%s{%s}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
