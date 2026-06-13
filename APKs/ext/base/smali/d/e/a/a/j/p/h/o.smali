.class public final synthetic Ld/e/a/a/j/p/h/o;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Ld/e/a/a/j/q/a$a;


# instance fields
.field public final a:Ld/e/a/a/j/p/h/p;


# direct methods
.method public constructor <init>(Ld/e/a/a/j/p/h/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/a/j/p/h/o;->a:Ld/e/a/a/j/p/h/p;

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ld/e/a/a/j/p/h/o;->a:Ld/e/a/a/j/p/h/p;

    .line 1
    iget-object v1, v0, Ld/e/a/a/j/p/h/p;->b:Ld/e/a/a/j/p/i/c;

    check-cast v1, Ld/e/a/a/j/p/i/j;

    .line 2
    invoke-virtual {v1}, Ld/e/a/a/j/p/i/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 4
    :try_start_0
    invoke-static {v1}, Ld/e/a/a/j/p/i/j;->b(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/a/a/j/g;

    .line 8
    iget-object v3, v0, Ld/e/a/a/j/p/h/p;->c:Ld/e/a/a/j/p/h/r;

    const/4 v4, 0x1

    invoke-interface {v3, v2, v4}, Ld/e/a/a/j/p/h/r;->a(Ld/e/a/a/j/g;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method
