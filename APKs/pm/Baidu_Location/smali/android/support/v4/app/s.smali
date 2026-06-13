.class Landroid/support/v4/app/s;
.super Landroid/support/v4/app/r;
.source "LoaderManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/s$a;
    }
.end annotation


# static fields
.field static a:Z


# instance fields
.field final b:Landroid/support/v4/c/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/j",
            "<",
            "Landroid/support/v4/app/s$a;",
            ">;"
        }
    .end annotation
.end field

.field final c:Landroid/support/v4/c/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/j",
            "<",
            "Landroid/support/v4/app/s$a;",
            ">;"
        }
    .end annotation
.end field

.field final d:Ljava/lang/String;

.field e:Z

.field f:Z

.field g:Landroid/support/v4/app/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 189
    const/4 v0, 0x0

    sput-boolean v0, Landroid/support/v4/app/s;->a:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Landroid/support/v4/app/l;Z)V
    .locals 1
    .param p1, "who"    # Ljava/lang/String;
    .param p2, "host"    # Landroid/support/v4/app/l;
    .param p3, "started"    # Z

    .prologue
    .line 526
    invoke-direct {p0}, Landroid/support/v4/app/r;-><init>()V

    .line 194
    new-instance v0, Landroid/support/v4/c/j;

    invoke-direct {v0}, Landroid/support/v4/c/j;-><init>()V

    iput-object v0, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    .line 200
    new-instance v0, Landroid/support/v4/c/j;

    invoke-direct {v0}, Landroid/support/v4/c/j;-><init>()V

    iput-object v0, p0, Landroid/support/v4/app/s;->c:Landroid/support/v4/c/j;

    .line 527
    iput-object p1, p0, Landroid/support/v4/app/s;->d:Ljava/lang/String;

    .line 528
    iput-object p2, p0, Landroid/support/v4/app/s;->g:Landroid/support/v4/app/l;

    .line 529
    iput-boolean p3, p0, Landroid/support/v4/app/s;->e:Z

    .line 530
    return-void
.end method


# virtual methods
.method a(Landroid/support/v4/app/l;)V
    .locals 0
    .param p1, "host"    # Landroid/support/v4/app/l;

    .prologue
    .line 533
    iput-object p1, p0, Landroid/support/v4/app/s;->g:Landroid/support/v4/app/l;

    .line 534
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5
    .param p1, "prefix"    # Ljava/lang/String;
    .param p2, "fd"    # Ljava/io/FileDescriptor;
    .param p3, "writer"    # Ljava/io/PrintWriter;
    .param p4, "args"    # [Ljava/lang/String;

    .prologue
    .line 857
    iget-object v3, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v3}, Landroid/support/v4/c/j;->b()I

    move-result v3

    if-lez v3, :cond_0

    .line 858
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "Active Loaders:"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 859
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "    "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 860
    .local v1, "innerPrefix":Ljava/lang/String;
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v3, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v3}, Landroid/support/v4/c/j;->b()I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 861
    iget-object v3, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v3, v0}, Landroid/support/v4/c/j;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/s$a;

    .line 862
    .local v2, "li":Landroid/support/v4/app/s$a;
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v3, v0}, Landroid/support/v4/c/j;->d(I)I

    move-result v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(I)V

    .line 863
    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/support/v4/app/s$a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 864
    invoke-virtual {v2, v1, p2, p3, p4}, Landroid/support/v4/app/s$a;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 860
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 867
    .end local v0    # "i":I
    .end local v1    # "innerPrefix":Ljava/lang/String;
    .end local v2    # "li":Landroid/support/v4/app/s$a;
    :cond_0
    iget-object v3, p0, Landroid/support/v4/app/s;->c:Landroid/support/v4/c/j;

    invoke-virtual {v3}, Landroid/support/v4/c/j;->b()I

    move-result v3

    if-lez v3, :cond_1

    .line 868
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "Inactive Loaders:"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 869
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "    "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 870
    .restart local v1    # "innerPrefix":Ljava/lang/String;
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget-object v3, p0, Landroid/support/v4/app/s;->c:Landroid/support/v4/c/j;

    invoke-virtual {v3}, Landroid/support/v4/c/j;->b()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 871
    iget-object v3, p0, Landroid/support/v4/app/s;->c:Landroid/support/v4/c/j;

    invoke-virtual {v3, v0}, Landroid/support/v4/c/j;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/s$a;

    .line 872
    .restart local v2    # "li":Landroid/support/v4/app/s$a;
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, p0, Landroid/support/v4/app/s;->c:Landroid/support/v4/c/j;

    invoke-virtual {v3, v0}, Landroid/support/v4/c/j;->d(I)I

    move-result v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(I)V

    .line 873
    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/support/v4/app/s$a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 874
    invoke-virtual {v2, v1, p2, p3, p4}, Landroid/support/v4/app/s$a;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 870
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 877
    .end local v0    # "i":I
    .end local v1    # "innerPrefix":Ljava/lang/String;
    .end local v2    # "li":Landroid/support/v4/app/s$a;
    :cond_1
    return-void
.end method

.method public a()Z
    .locals 5

    .prologue
    .line 881
    const/4 v3, 0x0

    .line 882
    .local v3, "loadersRunning":Z
    iget-object v4, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v4}, Landroid/support/v4/c/j;->b()I

    move-result v0

    .line 883
    .local v0, "count":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_1

    .line 884
    iget-object v4, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v4, v1}, Landroid/support/v4/c/j;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/s$a;

    .line 885
    .local v2, "li":Landroid/support/v4/app/s$a;
    iget-boolean v4, v2, Landroid/support/v4/app/s$a;->h:Z

    if-eqz v4, :cond_0

    iget-boolean v4, v2, Landroid/support/v4/app/s$a;->f:Z

    if-nez v4, :cond_0

    const/4 v4, 0x1

    :goto_1
    or-int/2addr v3, v4

    .line 883
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 885
    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    .line 887
    .end local v2    # "li":Landroid/support/v4/app/s$a;
    :cond_1
    return v3
.end method

.method b()V
    .locals 5

    .prologue
    .line 757
    sget-boolean v2, Landroid/support/v4/app/s;->a:Z

    if-eqz v2, :cond_0

    const-string v2, "LoaderManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Starting in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 758
    :cond_0
    iget-boolean v2, p0, Landroid/support/v4/app/s;->e:Z

    if-eqz v2, :cond_2

    .line 759
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "here"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 760
    .local v0, "e":Ljava/lang/RuntimeException;
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    .line 761
    const-string v2, "LoaderManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Called doStart when already started: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 772
    .end local v0    # "e":Ljava/lang/RuntimeException;
    :cond_1
    return-void

    .line 765
    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Landroid/support/v4/app/s;->e:Z

    .line 769
    iget-object v2, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v2}, Landroid/support/v4/c/j;->b()I

    move-result v2

    add-int/lit8 v1, v2, -0x1

    .local v1, "i":I
    :goto_0
    if-ltz v1, :cond_1

    .line 770
    iget-object v2, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v2, v1}, Landroid/support/v4/c/j;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/s$a;

    invoke-virtual {v2}, Landroid/support/v4/app/s$a;->a()V

    .line 769
    add-int/lit8 v1, v1, -0x1

    goto :goto_0
.end method

.method c()V
    .locals 5

    .prologue
    .line 775
    sget-boolean v2, Landroid/support/v4/app/s;->a:Z

    if-eqz v2, :cond_0

    const-string v2, "LoaderManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stopping in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 776
    :cond_0
    iget-boolean v2, p0, Landroid/support/v4/app/s;->e:Z

    if-nez v2, :cond_1

    .line 777
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "here"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 778
    .local v0, "e":Ljava/lang/RuntimeException;
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    .line 779
    const-string v2, "LoaderManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Called doStop when not started: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 787
    .end local v0    # "e":Ljava/lang/RuntimeException;
    :goto_0
    return-void

    .line 783
    :cond_1
    iget-object v2, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v2}, Landroid/support/v4/c/j;->b()I

    move-result v2

    add-int/lit8 v1, v2, -0x1

    .local v1, "i":I
    :goto_1
    if-ltz v1, :cond_2

    .line 784
    iget-object v2, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v2, v1}, Landroid/support/v4/c/j;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/s$a;

    invoke-virtual {v2}, Landroid/support/v4/app/s$a;->e()V

    .line 783
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 786
    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Landroid/support/v4/app/s;->e:Z

    goto :goto_0
.end method

.method d()V
    .locals 5

    .prologue
    .line 790
    sget-boolean v2, Landroid/support/v4/app/s;->a:Z

    if-eqz v2, :cond_0

    const-string v2, "LoaderManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Retaining in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 791
    :cond_0
    iget-boolean v2, p0, Landroid/support/v4/app/s;->e:Z

    if-nez v2, :cond_2

    .line 792
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "here"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 793
    .local v0, "e":Ljava/lang/RuntimeException;
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    .line 794
    const-string v2, "LoaderManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Called doRetain when not started: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 803
    .end local v0    # "e":Ljava/lang/RuntimeException;
    :cond_1
    return-void

    .line 798
    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Landroid/support/v4/app/s;->f:Z

    .line 799
    const/4 v2, 0x0

    iput-boolean v2, p0, Landroid/support/v4/app/s;->e:Z

    .line 800
    iget-object v2, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v2}, Landroid/support/v4/c/j;->b()I

    move-result v2

    add-int/lit8 v1, v2, -0x1

    .local v1, "i":I
    :goto_0
    if-ltz v1, :cond_1

    .line 801
    iget-object v2, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v2, v1}, Landroid/support/v4/c/j;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/s$a;

    invoke-virtual {v2}, Landroid/support/v4/app/s$a;->b()V

    .line 800
    add-int/lit8 v1, v1, -0x1

    goto :goto_0
.end method

.method e()V
    .locals 4

    .prologue
    .line 806
    iget-boolean v1, p0, Landroid/support/v4/app/s;->f:Z

    if-eqz v1, :cond_1

    .line 807
    sget-boolean v1, Landroid/support/v4/app/s;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "LoaderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Finished Retaining in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 809
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/v4/app/s;->f:Z

    .line 810
    iget-object v1, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v1}, Landroid/support/v4/c/j;->b()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    .local v0, "i":I
    :goto_0
    if-ltz v0, :cond_1

    .line 811
    iget-object v1, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v1, v0}, Landroid/support/v4/c/j;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/s$a;

    invoke-virtual {v1}, Landroid/support/v4/app/s$a;->c()V

    .line 810
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 814
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method f()V
    .locals 3

    .prologue
    .line 817
    iget-object v1, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v1}, Landroid/support/v4/c/j;->b()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    .local v0, "i":I
    :goto_0
    if-ltz v0, :cond_0

    .line 818
    iget-object v1, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v1, v0}, Landroid/support/v4/c/j;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/s$a;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/support/v4/app/s$a;->k:Z

    .line 817
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 820
    :cond_0
    return-void
.end method

.method g()V
    .locals 2

    .prologue
    .line 823
    iget-object v1, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v1}, Landroid/support/v4/c/j;->b()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    .local v0, "i":I
    :goto_0
    if-ltz v0, :cond_0

    .line 824
    iget-object v1, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v1, v0}, Landroid/support/v4/c/j;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/s$a;

    invoke-virtual {v1}, Landroid/support/v4/app/s$a;->d()V

    .line 823
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 826
    :cond_0
    return-void
.end method

.method h()V
    .locals 4

    .prologue
    .line 829
    iget-boolean v1, p0, Landroid/support/v4/app/s;->f:Z

    if-nez v1, :cond_2

    .line 830
    sget-boolean v1, Landroid/support/v4/app/s;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "LoaderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Destroying Active in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 831
    :cond_0
    iget-object v1, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v1}, Landroid/support/v4/c/j;->b()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    .local v0, "i":I
    :goto_0
    if-ltz v0, :cond_1

    .line 832
    iget-object v1, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v1, v0}, Landroid/support/v4/c/j;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/s$a;

    invoke-virtual {v1}, Landroid/support/v4/app/s$a;->f()V

    .line 831
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 834
    :cond_1
    iget-object v1, p0, Landroid/support/v4/app/s;->b:Landroid/support/v4/c/j;

    invoke-virtual {v1}, Landroid/support/v4/c/j;->c()V

    .line 837
    .end local v0    # "i":I
    :cond_2
    sget-boolean v1, Landroid/support/v4/app/s;->a:Z

    if-eqz v1, :cond_3

    const-string v1, "LoaderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Destroying Inactive in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 838
    :cond_3
    iget-object v1, p0, Landroid/support/v4/app/s;->c:Landroid/support/v4/c/j;

    invoke-virtual {v1}, Landroid/support/v4/c/j;->b()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    .restart local v0    # "i":I
    :goto_1
    if-ltz v0, :cond_4

    .line 839
    iget-object v1, p0, Landroid/support/v4/app/s;->c:Landroid/support/v4/c/j;

    invoke-virtual {v1, v0}, Landroid/support/v4/c/j;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/s$a;

    invoke-virtual {v1}, Landroid/support/v4/app/s$a;->f()V

    .line 838
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 841
    :cond_4
    iget-object v1, p0, Landroid/support/v4/app/s;->c:Landroid/support/v4/c/j;

    invoke-virtual {v1}, Landroid/support/v4/c/j;->c()V

    .line 842
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .prologue
    .line 846
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 847
    .local v0, "sb":Ljava/lang/StringBuilder;
    const-string v1, "LoaderManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    iget-object v1, p0, Landroid/support/v4/app/s;->g:Landroid/support/v4/app/l;

    invoke-static {v1, v0}, Landroid/support/v4/c/c;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 851
    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
