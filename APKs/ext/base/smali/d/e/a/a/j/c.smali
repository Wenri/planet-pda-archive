.class public final Ld/e/a/a/j/c;
.super Ld/e/a/a/j/m;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/a/j/c$b;
    }
.end annotation


# instance fields
.field public b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lq/a/a;

.field public e:Lq/a/a;

.field public f:Lq/a/a;

.field public g:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/p/i/j;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/p/h/f;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/p/h/r;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/p/c;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/p/h/l;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/p/h/p;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ld/e/a/a/j/c$a;)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ld/e/a/a/j/m;-><init>()V

    .line 2
    sget-object v1, Ld/e/a/a/j/f;->a:Ld/e/a/a/j/f;

    .line 3
    invoke-static {v1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object v1

    iput-object v1, v0, Ld/e/a/a/j/c;->b:Lq/a/a;

    .line 4
    invoke-static/range {p1 .. p1}, Lo/c/e;->a(Ljava/lang/Object;)Lo/c/d;

    move-result-object v1

    iput-object v1, v0, Ld/e/a/a/j/c;->c:Lq/a/a;

    .line 5
    iget-object v1, v0, Ld/e/a/a/j/c;->c:Lq/a/a;

    .line 6
    sget-object v2, Ld/e/a/a/j/r/b;->a:Ld/e/a/a/j/r/b;

    .line 7
    sget-object v3, Ld/e/a/a/j/r/c;->a:Ld/e/a/a/j/r/c;

    .line 8
    new-instance v4, Ld/e/a/a/j/o/h;

    invoke-direct {v4, v1, v2, v3}, Ld/e/a/a/j/o/h;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 9
    iput-object v4, v0, Ld/e/a/a/j/c;->d:Lq/a/a;

    .line 10
    iget-object v1, v0, Ld/e/a/a/j/c;->c:Lq/a/a;

    iget-object v2, v0, Ld/e/a/a/j/c;->d:Lq/a/a;

    .line 11
    new-instance v3, Ld/e/a/a/j/o/j;

    invoke-direct {v3, v1, v2}, Ld/e/a/a/j/o/j;-><init>(Lq/a/a;Lq/a/a;)V

    .line 12
    invoke-static {v3}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object v1

    iput-object v1, v0, Ld/e/a/a/j/c;->e:Lq/a/a;

    .line 13
    iget-object v1, v0, Ld/e/a/a/j/c;->c:Lq/a/a;

    .line 14
    sget-object v2, Ld/e/a/a/j/p/i/e;->a:Ld/e/a/a/j/p/i/e;

    .line 15
    new-instance v3, Ld/e/a/a/j/p/i/p;

    invoke-direct {v3, v1, v2}, Ld/e/a/a/j/p/i/p;-><init>(Lq/a/a;Lq/a/a;)V

    .line 16
    iput-object v3, v0, Ld/e/a/a/j/c;->f:Lq/a/a;

    .line 17
    sget-object v1, Ld/e/a/a/j/r/b;->a:Ld/e/a/a/j/r/b;

    .line 18
    sget-object v2, Ld/e/a/a/j/r/c;->a:Ld/e/a/a/j/r/c;

    .line 19
    sget-object v3, Ld/e/a/a/j/p/i/f;->a:Ld/e/a/a/j/p/i/f;

    .line 20
    iget-object v4, v0, Ld/e/a/a/j/c;->f:Lq/a/a;

    .line 21
    new-instance v5, Ld/e/a/a/j/p/i/k;

    invoke-direct {v5, v1, v2, v3, v4}, Ld/e/a/a/j/p/i/k;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 22
    invoke-static {v5}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object v1

    iput-object v1, v0, Ld/e/a/a/j/c;->g:Lq/a/a;

    .line 23
    sget-object v1, Ld/e/a/a/j/r/b;->a:Ld/e/a/a/j/r/b;

    .line 24
    new-instance v2, Ld/e/a/a/j/p/f;

    invoke-direct {v2, v1}, Ld/e/a/a/j/p/f;-><init>(Lq/a/a;)V

    .line 25
    iput-object v2, v0, Ld/e/a/a/j/c;->h:Lq/a/a;

    .line 26
    iget-object v1, v0, Ld/e/a/a/j/c;->c:Lq/a/a;

    iget-object v2, v0, Ld/e/a/a/j/c;->g:Lq/a/a;

    iget-object v3, v0, Ld/e/a/a/j/c;->h:Lq/a/a;

    .line 27
    sget-object v4, Ld/e/a/a/j/r/c;->a:Ld/e/a/a/j/r/c;

    .line 28
    new-instance v5, Ld/e/a/a/j/p/g;

    invoke-direct {v5, v1, v2, v3, v4}, Ld/e/a/a/j/p/g;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 29
    iput-object v5, v0, Ld/e/a/a/j/c;->i:Lq/a/a;

    .line 30
    iget-object v7, v0, Ld/e/a/a/j/c;->b:Lq/a/a;

    iget-object v8, v0, Ld/e/a/a/j/c;->e:Lq/a/a;

    iget-object v9, v0, Ld/e/a/a/j/c;->i:Lq/a/a;

    iget-object v11, v0, Ld/e/a/a/j/c;->g:Lq/a/a;

    .line 31
    new-instance v1, Ld/e/a/a/j/p/d;

    move-object v6, v1

    move-object v10, v11

    invoke-direct/range {v6 .. v11}, Ld/e/a/a/j/p/d;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 32
    iput-object v1, v0, Ld/e/a/a/j/c;->j:Lq/a/a;

    .line 33
    iget-object v13, v0, Ld/e/a/a/j/c;->c:Lq/a/a;

    iget-object v14, v0, Ld/e/a/a/j/c;->e:Lq/a/a;

    iget-object v1, v0, Ld/e/a/a/j/c;->g:Lq/a/a;

    iget-object v2, v0, Ld/e/a/a/j/c;->i:Lq/a/a;

    iget-object v3, v0, Ld/e/a/a/j/c;->b:Lq/a/a;

    .line 34
    sget-object v19, Ld/e/a/a/j/r/b;->a:Ld/e/a/a/j/r/b;

    .line 35
    new-instance v4, Ld/e/a/a/j/p/h/m;

    move-object v12, v4

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, Ld/e/a/a/j/p/h/m;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 36
    iput-object v4, v0, Ld/e/a/a/j/c;->k:Lq/a/a;

    .line 37
    iget-object v1, v0, Ld/e/a/a/j/c;->b:Lq/a/a;

    iget-object v2, v0, Ld/e/a/a/j/c;->g:Lq/a/a;

    iget-object v3, v0, Ld/e/a/a/j/c;->i:Lq/a/a;

    .line 38
    new-instance v4, Ld/e/a/a/j/p/h/q;

    invoke-direct {v4, v1, v2, v3, v2}, Ld/e/a/a/j/p/h/q;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 39
    iput-object v4, v0, Ld/e/a/a/j/c;->l:Lq/a/a;

    .line 40
    sget-object v6, Ld/e/a/a/j/r/b;->a:Ld/e/a/a/j/r/b;

    .line 41
    sget-object v7, Ld/e/a/a/j/r/c;->a:Ld/e/a/a/j/r/c;

    .line 42
    iget-object v8, v0, Ld/e/a/a/j/c;->j:Lq/a/a;

    iget-object v9, v0, Ld/e/a/a/j/c;->k:Lq/a/a;

    iget-object v10, v0, Ld/e/a/a/j/c;->l:Lq/a/a;

    .line 43
    new-instance v1, Ld/e/a/a/j/n;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Ld/e/a/a/j/n;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 44
    invoke-static {v1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object v1

    iput-object v1, v0, Ld/e/a/a/j/c;->m:Lq/a/a;

    return-void
.end method

.method public static a()Ld/e/a/a/j/m$a;
    .locals 2

    .line 1
    new-instance v0, Ld/e/a/a/j/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/e/a/a/j/c$b;-><init>(Ld/e/a/a/j/c$a;)V

    return-object v0
.end method
