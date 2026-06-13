.class public final synthetic Ld/e/a/a/j/p/h/i;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Ld/e/a/a/j/q/a$a;


# instance fields
.field public final a:Ld/e/a/a/j/p/h/l;

.field public final b:Ld/e/a/a/j/o/e;

.field public final c:Ljava/lang/Iterable;

.field public final d:Ld/e/a/a/j/g;

.field public final e:I


# direct methods
.method public constructor <init>(Ld/e/a/a/j/p/h/l;Ld/e/a/a/j/o/e;Ljava/lang/Iterable;Ld/e/a/a/j/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/a/j/p/h/i;->a:Ld/e/a/a/j/p/h/l;

    iput-object p2, p0, Ld/e/a/a/j/p/h/i;->b:Ld/e/a/a/j/o/e;

    iput-object p3, p0, Ld/e/a/a/j/p/h/i;->c:Ljava/lang/Iterable;

    iput-object p4, p0, Ld/e/a/a/j/p/h/i;->d:Ld/e/a/a/j/g;

    iput p5, p0, Ld/e/a/a/j/p/h/i;->e:I

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ld/e/a/a/j/p/h/i;->a:Ld/e/a/a/j/p/h/l;

    iget-object v1, p0, Ld/e/a/a/j/p/h/i;->b:Ld/e/a/a/j/o/e;

    iget-object v2, p0, Ld/e/a/a/j/p/h/i;->c:Ljava/lang/Iterable;

    iget-object v3, p0, Ld/e/a/a/j/p/h/i;->d:Ld/e/a/a/j/g;

    iget v4, p0, Ld/e/a/a/j/p/h/i;->e:I

    .line 1
    move-object v5, v1

    check-cast v5, Ld/e/a/a/j/o/a;

    .line 2
    iget-object v6, v5, Ld/e/a/a/j/o/a;->a:Ld/e/a/a/j/o/e$a;

    .line 3
    sget-object v7, Ld/e/a/a/j/o/e$a;->TRANSIENT_ERROR:Ld/e/a/a/j/o/e$a;

    const/4 v8, 0x1

    if-ne v6, v7, :cond_0

    .line 4
    iget-object v1, v0, Ld/e/a/a/j/p/h/l;->c:Ld/e/a/a/j/p/i/c;

    check-cast v1, Ld/e/a/a/j/p/i/j;

    invoke-virtual {v1, v2}, Ld/e/a/a/j/p/i/j;->a(Ljava/lang/Iterable;)V

    .line 5
    iget-object v0, v0, Ld/e/a/a/j/p/h/l;->d:Ld/e/a/a/j/p/h/r;

    add-int/2addr v4, v8

    invoke-interface {v0, v3, v4}, Ld/e/a/a/j/p/h/r;->a(Ld/e/a/a/j/g;I)V

    goto :goto_1

    .line 6
    :cond_0
    iget-object v4, v0, Ld/e/a/a/j/p/h/l;->c:Ld/e/a/a/j/p/i/c;

    check-cast v4, Ld/e/a/a/j/p/i/j;

    invoke-virtual {v4, v2}, Ld/e/a/a/j/p/i/j;->b(Ljava/lang/Iterable;)V

    .line 7
    iget-object v2, v5, Ld/e/a/a/j/o/a;->a:Ld/e/a/a/j/o/e$a;

    .line 8
    sget-object v4, Ld/e/a/a/j/o/e$a;->OK:Ld/e/a/a/j/o/e$a;

    if-ne v2, v4, :cond_1

    .line 9
    iget-object v2, v0, Ld/e/a/a/j/p/h/l;->c:Ld/e/a/a/j/p/i/c;

    iget-object v4, v0, Ld/e/a/a/j/p/h/l;->g:Ld/e/a/a/j/r/a;

    .line 10
    invoke-interface {v4}, Ld/e/a/a/j/r/a;->a()J

    move-result-wide v4

    invoke-virtual {v1}, Ld/e/a/a/j/o/e;->a()J

    move-result-wide v6

    add-long/2addr v6, v4

    .line 11
    check-cast v2, Ld/e/a/a/j/p/i/j;

    .line 12
    invoke-virtual {v2}, Ld/e/a/a/j/p/i/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 14
    :try_start_0
    invoke-static {v6, v7, v3, v1}, Ld/e/a/a/j/p/i/j;->a(JLd/e/a/a/j/g;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    .line 17
    :cond_1
    :goto_0
    iget-object v1, v0, Ld/e/a/a/j/p/h/l;->c:Ld/e/a/a/j/p/i/c;

    check-cast v1, Ld/e/a/a/j/p/i/j;

    .line 18
    invoke-virtual {v1}, Ld/e/a/a/j/p/i/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 20
    :try_start_1
    invoke-static {v1, v3, v2}, Ld/e/a/a/j/p/i/j;->a(Ld/e/a/a/j/p/i/j;Ld/e/a/a/j/g;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Boolean;

    move-result-object v1

    .line 21
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 24
    iget-object v0, v0, Ld/e/a/a/j/p/h/l;->d:Ld/e/a/a/j/p/h/r;

    invoke-interface {v0, v3, v8}, Ld/e/a/a/j/p/h/r;->a(Ld/e/a/a/j/g;I)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    .line 25
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method
