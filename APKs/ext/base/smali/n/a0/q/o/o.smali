.class public Ln/a0/q/o/o;
.super Ljava/lang/Object;
.source "WorkTagDao_Impl.java"

# interfaces
.implements Ln/a0/q/o/n;


# instance fields
.field public final a:Ln/s/d;

.field public final b:Ln/s/b;


# direct methods
.method public constructor <init>(Ln/s/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/a0/q/o/o;->a:Ln/s/d;

    .line 3
    new-instance v0, Ln/a0/q/o/o$a;

    invoke-direct {v0, p0, p1}, Ln/a0/q/o/o$a;-><init>(Ln/a0/q/o/o;Ln/s/d;)V

    iput-object v0, p0, Ln/a0/q/o/o;->b:Ln/s/b;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 1
    invoke-static {v1, v0}, Ln/s/f;->a(Ljava/lang/String;I)Ln/s/f;

    move-result-object v1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Ln/s/f;->a(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1, v0, p1}, Ln/s/f;->a(ILjava/lang/String;)V

    .line 4
    :goto_0
    iget-object p1, p0, Ln/a0/q/o/o;->a:Ln/s/d;

    invoke-virtual {p1, v1}, Ln/s/d;->a(Ln/u/a/e;)Landroid/database/Cursor;

    move-result-object p1

    .line 5
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 7
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 10
    invoke-virtual {v1}, Ln/s/f;->b()V

    return-object v0

    :catchall_0
    move-exception v0

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 12
    invoke-virtual {v1}, Ln/s/f;->b()V

    throw v0
.end method
