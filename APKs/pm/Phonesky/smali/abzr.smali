.class public final Labzr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Application;Lacab;)Labvx;
    .locals 9

    .line 1
    invoke-static {}, Lacbj;->a()Lacbm;

    move-result-object v0

    invoke-virtual {v0}, Lacbm;->a()Lacbj;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    .line 3
    new-instance v1, Labzu;

    invoke-direct {v1, p0}, Labzu;-><init>(Landroid/app/Application;)V

    .line 4
    new-instance v2, Lacco;

    invoke-direct {v2}, Lacco;-><init>()V

    .line 5
    iput-object v2, v1, Labzu;->c:Lacbr;

    .line 6
    new-instance v2, Labvw;

    invoke-direct {v2}, Labvw;-><init>()V

    .line 7
    iput-object v2, v1, Labzu;->b:Labwb;

    .line 8
    new-instance v2, Laccq;

    invoke-direct {v2, p0}, Laccq;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object v2, v1, Labzu;->c:Lacbr;

    .line 10
    invoke-static {p1}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacab;

    .line 11
    iput-object p0, v1, Labzu;->f:Lacab;

    .line 12
    invoke-static {v0}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacbj;

    .line 13
    iput-object p0, v1, Labzu;->g:Lacbj;

    .line 14
    iget-object p0, v1, Labzu;->b:Labwb;

    invoke-static {p0}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Labwb;

    iget-object p0, v1, Labzu;->a:Landroid/app/Application;

    .line 15
    invoke-static {p0}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/app/Application;

    iget-object p0, v1, Labzu;->f:Lacab;

    invoke-static {p0}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lacab;

    iget-object p0, v1, Labzu;->c:Lacbr;

    invoke-static {p0}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lacbr;

    iget-object p0, v1, Labzu;->d:Lacbr;

    new-instance v6, Labzt;

    invoke-direct {v6, v1}, Labzt;-><init>(Labzu;)V

    .line 16
    iget-object p0, v1, Labzu;->g:Lacbj;

    if-nez p0, :cond_0

    invoke-static {}, Lacbj;->a()Lacbm;

    move-result-object p0

    invoke-virtual {p0}, Lacbm;->a()Lacbj;

    move-result-object p0

    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, v1, Labzu;->g:Lacbj;

    :goto_0
    move-object v7, p0

    .line 17
    iget-object p0, v1, Labzu;->e:Lacbr;

    new-instance v8, Labzw;

    invoke-direct {v8}, Labzw;-><init>()V

    .line 18
    invoke-interface/range {v2 .. v8}, Labwb;->a(Landroid/app/Application;Lacab;Lacbr;Lacbr;Lacbj;Lacbr;)Labvx;

    move-result-object p0

    return-object p0
.end method
