.class public abstract Landroid/support/v4/app/l;
.super Landroid/support/v4/app/j;
.source "FragmentHostCallback.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/support/v4/app/j;"
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;

.field final b:Landroid/content/Context;

.field final c:I

.field final d:Landroid/support/v4/app/n;

.field private final e:Landroid/os/Handler;

.field private f:Landroid/support/v4/c/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/i",
            "<",
            "Ljava/lang/String;",
            "Landroid/support/v4/app/r;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Landroid/support/v4/app/s;

.field private i:Z

.field private j:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 1
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "context"    # Landroid/content/Context;
    .param p3, "handler"    # Landroid/os/Handler;
    .param p4, "windowAnimations"    # I

    .prologue
    .line 66
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    invoke-direct {p0}, Landroid/support/v4/app/j;-><init>()V

    .line 46
    new-instance v0, Landroid/support/v4/app/n;

    invoke-direct {v0}, Landroid/support/v4/app/n;-><init>()V

    iput-object v0, p0, Landroid/support/v4/app/l;->d:Landroid/support/v4/app/n;

    .line 67
    iput-object p1, p0, Landroid/support/v4/app/l;->a:Landroid/app/Activity;

    .line 68
    iput-object p2, p0, Landroid/support/v4/app/l;->b:Landroid/content/Context;

    .line 69
    iput-object p3, p0, Landroid/support/v4/app/l;->e:Landroid/os/Handler;

    .line 70
    iput p4, p0, Landroid/support/v4/app/l;->c:I

    .line 71
    return-void
.end method

.method constructor <init>(Landroid/support/v4/app/FragmentActivity;)V
    .locals 2
    .param p1, "activity"    # Landroid/support/v4/app/FragmentActivity;

    .prologue
    .line 62
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    iget-object v0, p1, Landroid/support/v4/app/FragmentActivity;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p1, v0, v1}, Landroid/support/v4/app/l;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V

    .line 63
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;ZZ)Landroid/support/v4/app/s;
    .locals 2
    .param p1, "who"    # Ljava/lang/String;
    .param p2, "started"    # Z
    .param p3, "create"    # Z

    .prologue
    .line 303
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    iget-object v1, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    if-nez v1, :cond_0

    .line 304
    new-instance v1, Landroid/support/v4/c/i;

    invoke-direct {v1}, Landroid/support/v4/c/i;-><init>()V

    iput-object v1, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    .line 306
    :cond_0
    iget-object v1, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    invoke-virtual {v1, p1}, Landroid/support/v4/c/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/s;

    .line 307
    .local v0, "lm":Landroid/support/v4/app/s;
    if-nez v0, :cond_2

    .line 308
    if-eqz p3, :cond_1

    .line 309
    new-instance v0, Landroid/support/v4/app/s;

    .end local v0    # "lm":Landroid/support/v4/app/s;
    invoke-direct {v0, p1, p0, p2}, Landroid/support/v4/app/s;-><init>(Ljava/lang/String;Landroid/support/v4/app/l;Z)V

    .line 310
    .restart local v0    # "lm":Landroid/support/v4/app/s;
    iget-object v1, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    invoke-virtual {v1, p1, v0}, Landroid/support/v4/c/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    :cond_1
    :goto_0
    return-object v0

    .line 313
    :cond_2
    invoke-virtual {v0, p0}, Landroid/support/v4/app/s;->a(Landroid/support/v4/app/l;)V

    goto :goto_0
.end method

.method public a(I)Landroid/view/View;
    .locals 1
    .param p1, "id"    # I

    .prologue
    .line 184
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    const/4 v0, 0x0

    return-object v0
.end method

.method a(Landroid/support/v4/c/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/c/i",
            "<",
            "Ljava/lang/String;",
            "Landroid/support/v4/app/r;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 353
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    .local p1, "loaderManagers":Landroid/support/v4/c/i;, "Landroid/support/v4/c/i<Ljava/lang/String;Landroid/support/v4/app/r;>;"
    iput-object p1, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    .line 354
    return-void
.end method

.method a(Ljava/lang/String;)V
    .locals 2
    .param p1, "who"    # Ljava/lang/String;

    .prologue
    .line 219
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    iget-object v1, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    if-eqz v1, :cond_0

    .line 220
    iget-object v1, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    invoke-virtual {v1, p1}, Landroid/support/v4/c/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/s;

    .line 221
    .local v0, "lm":Landroid/support/v4/app/s;
    if-eqz v0, :cond_0

    iget-boolean v1, v0, Landroid/support/v4/app/s;->f:Z

    if-nez v1, :cond_0

    .line 222
    invoke-virtual {v0}, Landroid/support/v4/app/s;->h()V

    .line 223
    iget-object v1, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    invoke-virtual {v1, p1}, Landroid/support/v4/c/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .end local v0    # "lm":Landroid/support/v4/app/s;
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0
    .param p1, "prefix"    # Ljava/lang/String;
    .param p2, "fd"    # Ljava/io/FileDescriptor;
    .param p3, "writer"    # Ljava/io/PrintWriter;
    .param p4, "args"    # [Ljava/lang/String;

    .prologue
    .line 83
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    return-void
.end method

.method a(Z)V
    .locals 1
    .param p1, "retain"    # Z

    .prologue
    .line 255
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    iput-boolean p1, p0, Landroid/support/v4/app/l;->g:Z

    .line 257
    iget-object v0, p0, Landroid/support/v4/app/l;->h:Landroid/support/v4/app/s;

    if-nez v0, :cond_1

    .line 271
    :cond_0
    :goto_0
    return-void

    .line 261
    :cond_1
    iget-boolean v0, p0, Landroid/support/v4/app/l;->j:Z

    if-eqz v0, :cond_0

    .line 264
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/l;->j:Z

    .line 266
    if-eqz p1, :cond_2

    .line 267
    iget-object v0, p0, Landroid/support/v4/app/l;->h:Landroid/support/v4/app/s;

    invoke-virtual {v0}, Landroid/support/v4/app/s;->d()V

    goto :goto_0

    .line 269
    :cond_2
    iget-object v0, p0, Landroid/support/v4/app/l;->h:Landroid/support/v4/app/s;

    invoke-virtual {v0}, Landroid/support/v4/app/s;->c()V

    goto :goto_0
.end method

.method public a()Z
    .locals 1

    .prologue
    .line 189
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    const/4 v0, 0x1

    return v0
.end method

.method public a(Landroid/support/v4/app/Fragment;)Z
    .locals 1
    .param p1, "fragment"    # Landroid/support/v4/app/Fragment;

    .prologue
    .line 89
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    const/4 v0, 0x1

    return v0
.end method

.method public b()Landroid/view/LayoutInflater;
    .locals 2

    .prologue
    .line 97
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    iget-object v0, p0, Landroid/support/v4/app/l;->b:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    return-object v0
.end method

.method b(Landroid/support/v4/app/Fragment;)V
    .locals 0
    .param p1, "fragment"    # Landroid/support/v4/app/Fragment;

    .prologue
    .line 229
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    return-void
.end method

.method b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3
    .param p1, "prefix"    # Ljava/lang/String;
    .param p2, "fd"    # Ljava/io/FileDescriptor;
    .param p3, "writer"    # Ljava/io/PrintWriter;
    .param p4, "args"    # [Ljava/lang/String;

    .prologue
    .line 357
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mLoadersStarted="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 358
    iget-boolean v0, p0, Landroid/support/v4/app/l;->j:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 359
    iget-object v0, p0, Landroid/support/v4/app/l;->h:Landroid/support/v4/app/s;

    if-eqz v0, :cond_0

    .line 360
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Loader Manager "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Landroid/support/v4/app/l;->h:Landroid/support/v4/app/s;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 362
    const-string v0, ":"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 363
    iget-object v0, p0, Landroid/support/v4/app/l;->h:Landroid/support/v4/app/s;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Landroid/support/v4/app/s;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 365
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .prologue
    .line 113
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    return-void
.end method

.method public d()Z
    .locals 1

    .prologue
    .line 171
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    const/4 v0, 0x1

    return v0
.end method

.method public e()I
    .locals 1

    .prologue
    .line 178
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    iget v0, p0, Landroid/support/v4/app/l;->c:I

    return v0
.end method

.method f()Landroid/app/Activity;
    .locals 1

    .prologue
    .line 193
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    iget-object v0, p0, Landroid/support/v4/app/l;->a:Landroid/app/Activity;

    return-object v0
.end method

.method g()Landroid/content/Context;
    .locals 1

    .prologue
    .line 197
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    iget-object v0, p0, Landroid/support/v4/app/l;->b:Landroid/content/Context;

    return-object v0
.end method

.method h()Landroid/os/Handler;
    .locals 1

    .prologue
    .line 201
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    iget-object v0, p0, Landroid/support/v4/app/l;->e:Landroid/os/Handler;

    return-object v0
.end method

.method i()Landroid/support/v4/app/n;
    .locals 1

    .prologue
    .line 205
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    iget-object v0, p0, Landroid/support/v4/app/l;->d:Landroid/support/v4/app/n;

    return-object v0
.end method

.method j()Z
    .locals 1

    .prologue
    .line 232
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    iget-boolean v0, p0, Landroid/support/v4/app/l;->g:Z

    return v0
.end method

.method k()V
    .locals 4

    .prologue
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    const/4 v3, 0x1

    .line 236
    iget-boolean v0, p0, Landroid/support/v4/app/l;->j:Z

    if-eqz v0, :cond_0

    .line 251
    :goto_0
    return-void

    .line 239
    :cond_0
    iput-boolean v3, p0, Landroid/support/v4/app/l;->j:Z

    .line 241
    iget-object v0, p0, Landroid/support/v4/app/l;->h:Landroid/support/v4/app/s;

    if-eqz v0, :cond_2

    .line 242
    iget-object v0, p0, Landroid/support/v4/app/l;->h:Landroid/support/v4/app/s;

    invoke-virtual {v0}, Landroid/support/v4/app/s;->b()V

    .line 250
    :cond_1
    :goto_1
    iput-boolean v3, p0, Landroid/support/v4/app/l;->i:Z

    goto :goto_0

    .line 243
    :cond_2
    iget-boolean v0, p0, Landroid/support/v4/app/l;->i:Z

    if-nez v0, :cond_1

    .line 244
    const-string v0, "(root)"

    iget-boolean v1, p0, Landroid/support/v4/app/l;->j:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/support/v4/app/l;->a(Ljava/lang/String;ZZ)Landroid/support/v4/app/s;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/l;->h:Landroid/support/v4/app/s;

    .line 246
    iget-object v0, p0, Landroid/support/v4/app/l;->h:Landroid/support/v4/app/s;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v4/app/l;->h:Landroid/support/v4/app/s;

    iget-boolean v0, v0, Landroid/support/v4/app/s;->e:Z

    if-nez v0, :cond_1

    .line 247
    iget-object v0, p0, Landroid/support/v4/app/l;->h:Landroid/support/v4/app/s;

    invoke-virtual {v0}, Landroid/support/v4/app/s;->b()V

    goto :goto_1
.end method

.method l()V
    .locals 1

    .prologue
    .line 281
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    iget-object v0, p0, Landroid/support/v4/app/l;->h:Landroid/support/v4/app/s;

    if-nez v0, :cond_0

    .line 285
    :goto_0
    return-void

    .line 284
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/l;->h:Landroid/support/v4/app/s;

    invoke-virtual {v0}, Landroid/support/v4/app/s;->h()V

    goto :goto_0
.end method

.method m()V
    .locals 5

    .prologue
    .line 288
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    iget-object v4, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    if-eqz v4, :cond_1

    .line 289
    iget-object v4, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    invoke-virtual {v4}, Landroid/support/v4/c/i;->size()I

    move-result v0

    .line 290
    .local v0, "N":I
    new-array v3, v0, [Landroid/support/v4/app/s;

    .line 291
    .local v3, "loaders":[Landroid/support/v4/app/s;
    add-int/lit8 v1, v0, -0x1

    .local v1, "i":I
    :goto_0
    if-ltz v1, :cond_0

    .line 292
    iget-object v4, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    invoke-virtual {v4, v1}, Landroid/support/v4/c/i;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/support/v4/app/s;

    aput-object v4, v3, v1

    .line 291
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 294
    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 295
    aget-object v2, v3, v1

    .line 296
    .local v2, "lm":Landroid/support/v4/app/s;
    invoke-virtual {v2}, Landroid/support/v4/app/s;->e()V

    .line 297
    invoke-virtual {v2}, Landroid/support/v4/app/s;->g()V

    .line 294
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 300
    .end local v0    # "N":I
    .end local v1    # "i":I
    .end local v2    # "lm":Landroid/support/v4/app/s;
    .end local v3    # "loaders":[Landroid/support/v4/app/s;
    :cond_1
    return-void
.end method

.method n()Landroid/support/v4/c/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/support/v4/c/i",
            "<",
            "Ljava/lang/String;",
            "Landroid/support/v4/app/r;",
            ">;"
        }
    .end annotation

    .prologue
    .line 319
    .local p0, "this":Landroid/support/v4/app/l;, "Landroid/support/v4/app/l<TE;>;"
    const/4 v5, 0x0

    .line 320
    .local v5, "retainLoaders":Z
    iget-object v6, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    if-eqz v6, :cond_4

    .line 323
    iget-object v6, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    invoke-virtual {v6}, Landroid/support/v4/c/i;->size()I

    move-result v0

    .line 324
    .local v0, "N":I
    new-array v4, v0, [Landroid/support/v4/app/s;

    .line 325
    .local v4, "loaders":[Landroid/support/v4/app/s;
    add-int/lit8 v2, v0, -0x1

    .local v2, "i":I
    :goto_0
    if-ltz v2, :cond_0

    .line 326
    iget-object v6, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    invoke-virtual {v6, v2}, Landroid/support/v4/c/i;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/support/v4/app/s;

    aput-object v6, v4, v2

    .line 325
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 328
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/l;->j()Z

    move-result v1

    .line 329
    .local v1, "doRetainLoaders":Z
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    .line 330
    aget-object v3, v4, v2

    .line 331
    .local v3, "lm":Landroid/support/v4/app/s;
    iget-boolean v6, v3, Landroid/support/v4/app/s;->f:Z

    if-nez v6, :cond_2

    if-eqz v1, :cond_2

    .line 332
    iget-boolean v6, v3, Landroid/support/v4/app/s;->e:Z

    if-nez v6, :cond_1

    .line 333
    invoke-virtual {v3}, Landroid/support/v4/app/s;->b()V

    .line 335
    :cond_1
    invoke-virtual {v3}, Landroid/support/v4/app/s;->d()V

    .line 337
    :cond_2
    iget-boolean v6, v3, Landroid/support/v4/app/s;->f:Z

    if-eqz v6, :cond_3

    .line 338
    const/4 v5, 0x1

    .line 329
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 340
    :cond_3
    invoke-virtual {v3}, Landroid/support/v4/app/s;->h()V

    .line 341
    iget-object v6, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    iget-object v7, v3, Landroid/support/v4/app/s;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/support/v4/c/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 346
    .end local v0    # "N":I
    .end local v1    # "doRetainLoaders":Z
    .end local v2    # "i":I
    .end local v3    # "lm":Landroid/support/v4/app/s;
    .end local v4    # "loaders":[Landroid/support/v4/app/s;
    :cond_4
    if-eqz v5, :cond_5

    .line 347
    iget-object v6, p0, Landroid/support/v4/app/l;->f:Landroid/support/v4/c/i;

    .line 349
    :goto_3
    return-object v6

    :cond_5
    const/4 v6, 0x0

    goto :goto_3
.end method
