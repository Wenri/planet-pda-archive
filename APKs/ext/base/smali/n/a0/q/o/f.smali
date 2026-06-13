.class public Ln/a0/q/o/f;
.super Ljava/lang/Object;
.source "SystemIdInfoDao_Impl.java"

# interfaces
.implements Ln/a0/q/o/e;


# instance fields
.field public final a:Ln/s/d;

.field public final b:Ln/s/b;

.field public final c:Ln/s/g;


# direct methods
.method public constructor <init>(Ln/s/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/a0/q/o/f;->a:Ln/s/d;

    .line 3
    new-instance v0, Ln/a0/q/o/f$a;

    invoke-direct {v0, p0, p1}, Ln/a0/q/o/f$a;-><init>(Ln/a0/q/o/f;Ln/s/d;)V

    iput-object v0, p0, Ln/a0/q/o/f;->b:Ln/s/b;

    .line 4
    new-instance v0, Ln/a0/q/o/f$b;

    invoke-direct {v0, p0, p1}, Ln/a0/q/o/f$b;-><init>(Ln/a0/q/o/f;Ln/s/d;)V

    iput-object v0, p0, Ln/a0/q/o/f;->c:Ln/s/g;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ln/a0/q/o/d;
    .locals 4

    const/4 v0, 0x1

    const-string v1, "SELECT * FROM SystemIdInfo WHERE work_spec_id=?"

    .line 5
    invoke-static {v1, v0}, Ln/s/f;->a(Ljava/lang/String;I)Ln/s/f;

    move-result-object v1

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {v1, v0}, Ln/s/f;->a(I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v1, v0, p1}, Ln/s/f;->a(ILjava/lang/String;)V

    .line 8
    :goto_0
    iget-object p1, p0, Ln/a0/q/o/f;->a:Ln/s/d;

    invoke-virtual {p1, v1}, Ln/s/d;->a(Ln/u/a/e;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string v0, "work_spec_id"

    .line 9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const-string v2, "system_id"

    .line 10
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 14
    new-instance v3, Ln/a0/q/o/d;

    invoke-direct {v3, v0, v2}, Ln/a0/q/o/d;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 15
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 16
    invoke-virtual {v1}, Ln/s/f;->b()V

    return-object v3

    :catchall_0
    move-exception v0

    .line 17
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 18
    invoke-virtual {v1}, Ln/s/f;->b()V

    throw v0
.end method

.method public a(Ln/a0/q/o/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/a0/q/o/f;->a:Ln/s/d;

    invoke-virtual {v0}, Ln/s/d;->b()V

    .line 2
    :try_start_0
    iget-object v0, p0, Ln/a0/q/o/f;->b:Ln/s/b;

    invoke-virtual {v0, p1}, Ln/s/b;->a(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Ln/a0/q/o/f;->a:Ln/s/d;

    invoke-virtual {p1}, Ln/s/d;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p1, p0, Ln/a0/q/o/f;->a:Ln/s/d;

    invoke-virtual {p1}, Ln/s/d;->d()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ln/a0/q/o/f;->a:Ln/s/d;

    invoke-virtual {v0}, Ln/s/d;->d()V

    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/a0/q/o/f;->c:Ln/s/g;

    invoke-virtual {v0}, Ln/s/g;->a()Ln/u/a/f;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ln/a0/q/o/f;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->b()V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v0, v1}, Ln/u/a/d;->a(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, v1, p1}, Ln/u/a/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :goto_0
    move-object p1, v0

    check-cast p1, Ln/u/a/g/e;

    :try_start_1
    invoke-virtual {p1}, Ln/u/a/g/e;->a()I

    .line 6
    iget-object v1, p0, Ln/a0/q/o/f;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    iget-object v0, p0, Ln/a0/q/o/f;->a:Ln/s/d;

    invoke-virtual {v0}, Ln/s/d;->d()V

    .line 8
    iget-object v0, p0, Ln/a0/q/o/f;->c:Ln/s/g;

    .line 9
    iget-object v1, v0, Ln/s/g;->c:Ln/u/a/f;

    if-ne p1, v1, :cond_1

    .line 10
    iget-object p1, v0, Ln/s/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 11
    iget-object v1, p0, Ln/a0/q/o/f;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->d()V

    .line 12
    iget-object v1, p0, Ln/a0/q/o/f;->c:Ln/s/g;

    invoke-virtual {v1, v0}, Ln/s/g;->a(Ln/u/a/f;)V

    throw p1
.end method
