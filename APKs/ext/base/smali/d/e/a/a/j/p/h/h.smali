.class public final synthetic Ld/e/a/a/j/p/h/h;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Ld/e/a/a/j/q/a$a;


# instance fields
.field public final a:Ld/e/a/a/j/p/h/l;

.field public final b:Ld/e/a/a/j/g;


# direct methods
.method public constructor <init>(Ld/e/a/a/j/p/h/l;Ld/e/a/a/j/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/a/j/p/h/h;->a:Ld/e/a/a/j/p/h/l;

    iput-object p2, p0, Ld/e/a/a/j/p/h/h;->b:Ld/e/a/a/j/g;

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld/e/a/a/j/p/h/h;->a:Ld/e/a/a/j/p/h/l;

    iget-object v1, p0, Ld/e/a/a/j/p/h/h;->b:Ld/e/a/a/j/g;

    .line 1
    iget-object v0, v0, Ld/e/a/a/j/p/h/l;->c:Ld/e/a/a/j/p/i/c;

    check-cast v0, Ld/e/a/a/j/p/i/j;

    .line 2
    invoke-virtual {v0}, Ld/e/a/a/j/p/i/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 4
    :try_start_0
    invoke-static {v0, v1, v2}, Ld/e/a/a/j/p/i/j;->b(Ld/e/a/a/j/p/i/j;Ld/e/a/a/j/g;Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method
