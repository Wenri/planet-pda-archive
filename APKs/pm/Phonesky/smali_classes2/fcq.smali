.class final synthetic Lfcq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfch;

.field private final b:Z

.field private final c:I

.field private final d:I


# direct methods
.method constructor <init>(Lfch;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfcq;->a:Lfch;

    iput p2, p0, Lfcq;->d:I

    iput-boolean p3, p0, Lfcq;->b:Z

    iput p4, p0, Lfcq;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfcq;->a:Lfch;

    iget v1, p0, Lfcq;->d:I

    iget-boolean v2, p0, Lfcq;->b:Z

    iget v3, p0, Lfcq;->c:I

    .line 2
    iget-object v4, v0, Lfch;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfcs;

    add-int/lit8 v6, v1, -0x1

    if-eqz v1, :cond_2

    if-eqz v6, :cond_1

    const/4 v7, 0x1

    if-eq v6, v7, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v5, v2}, Lfcs;->b(Z)V

    sget-object v5, Lahzf;->kF:Lahzf;

    invoke-virtual {v0, v5, v3}, Lfch;->a(Lahzf;I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {v5, v2}, Lfcs;->a(Z)V

    sget-object v5, Lahzf;->kG:Lahzf;

    invoke-virtual {v0, v5, v3}, Lfch;->a(Lahzf;I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 2
    throw v0

    :cond_3
    return-void
.end method
