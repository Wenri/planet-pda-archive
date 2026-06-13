.class public final Ln/a0/q/p/a$a;
.super Ln/a0/q/p/a;
.source "CancelWorkRunnable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/a0/q/p/a;->a(Ljava/util/UUID;Ln/a0/q/i;)Ln/a0/q/p/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ln/a0/q/i;

.field public final synthetic d:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ln/a0/q/i;Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/a0/q/p/a$a;->c:Ln/a0/q/i;

    iput-object p2, p0, Ln/a0/q/p/a$a;->d:Ljava/util/UUID;

    invoke-direct {p0}, Ln/a0/q/p/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/a0/q/p/a$a;->c:Ln/a0/q/i;

    .line 2
    iget-object v0, v0, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 3
    invoke-virtual {v0}, Ln/s/d;->b()V

    .line 4
    :try_start_0
    iget-object v1, p0, Ln/a0/q/p/a$a;->c:Ln/a0/q/i;

    iget-object v2, p0, Ln/a0/q/p/a$a;->d:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ln/a0/q/p/a;->a(Ln/a0/q/i;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ln/s/d;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v0}, Ln/s/d;->d()V

    .line 7
    iget-object v0, p0, Ln/a0/q/p/a$a;->c:Ln/a0/q/i;

    .line 8
    iget-object v1, v0, Ln/a0/q/i;->b:Ln/a0/b;

    .line 9
    iget-object v2, v0, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    iget-object v0, v0, Ln/a0/q/i;->e:Ljava/util/List;

    .line 11
    invoke-static {v1, v2, v0}, Ln/a0/q/e;->a(Ln/a0/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v1

    .line 12
    invoke-virtual {v0}, Ln/s/d;->d()V

    throw v1
.end method
