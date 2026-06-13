.class public final synthetic Ld/e/a/a/j/p/h/j;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Ld/e/a/a/j/q/a$a;


# instance fields
.field public final a:Ld/e/a/a/j/p/i/c;


# direct methods
.method public constructor <init>(Ld/e/a/a/j/p/i/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/a/j/p/h/j;->a:Ld/e/a/a/j/p/i/c;

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ld/e/a/a/j/p/h/j;->a:Ld/e/a/a/j/p/i/c;

    check-cast v0, Ld/e/a/a/j/p/i/j;

    .line 1
    iget-object v1, v0, Ld/e/a/a/j/p/i/j;->c:Ld/e/a/a/j/r/a;

    invoke-interface {v1}, Ld/e/a/a/j/r/a;->a()J

    move-result-wide v1

    iget-object v3, v0, Ld/e/a/a/j/p/i/j;->e:Ld/e/a/a/j/p/i/d;

    invoke-virtual {v3}, Ld/e/a/a/j/p/i/d;->b()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 2
    invoke-virtual {v0}, Ld/e/a/a/j/p/i/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 4
    :try_start_0
    invoke-static {v1, v2, v0}, Ld/e/a/a/j/p/i/j;->a(JLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Integer;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1
.end method
