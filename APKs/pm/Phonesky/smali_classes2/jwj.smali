.class final Ljwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# instance fields
.field public final a:Ljava/util/List;

.field public final synthetic b:Ljvz;


# direct methods
.method synthetic constructor <init>(Ljvz;)V
    .locals 0

    iput-object p1, p0, Ljwj;->b:Ljvz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljwj;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lkek;

    invoke-direct {v0}, Lkek;-><init>()V

    sget-object v1, Lkex;->c:Laehv;

    invoke-virtual {v0, v1}, Lkek;->b(Ljava/util/Collection;)Lkek;

    invoke-virtual {v0}, Lkek;->a()Lkel;

    move-result-object v0

    iget-object v1, p0, Ljwj;->b:Ljvz;

    .line 2
    iget-object v1, v1, Ljvz;->a:Lken;

    .line 3
    invoke-virtual {v1, v0}, Lken;->a(Lkel;)Lfea;

    move-result-object v0

    new-instance v1, Ljwi;

    invoke-direct {v1, p0, v0}, Ljwi;-><init>(Ljwj;Lfea;)V

    iget-object v2, p0, Ljwj;->b:Ljvz;

    .line 4
    iget-object v2, v2, Ljvz;->c:Ljava/util/concurrent/Executor;

    .line 5
    invoke-interface {v0, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 1

    .line 6
    .line 7
    sget-object v0, Lkex;->e:Laehv;

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Ljwj;->a()V

    :cond_0
    return-void
.end method
