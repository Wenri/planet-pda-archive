.class final Ltwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field public final synthetic a:Ltvw;


# direct methods
.method constructor <init>(Ltvw;)V
    .locals 0

    iput-object p1, p0, Ltwn;->a:Ltvw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, [Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    array-length v2, p1

    if-ne v2, v0, :cond_0

    aget-boolean v1, p1, v1

    .line 3
    :cond_0
    new-instance p1, Ltwm;

    invoke-direct {p1, p0, v1}, Ltwm;-><init>(Ltwn;Z)V

    .line 4
    iput-boolean v0, p1, Ltxc;->c:Z

    if-eqz v1, :cond_1

    .line 5
    sget-object v0, Luec;->b:Luec;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Luec;->a:Luec;

    .line 5
    :goto_0
    iput-object v0, p1, Ltxc;->d:Luec;

    iget-object v0, p0, Ltwn;->a:Ltvw;

    .line 6
    iget-object v0, v0, Ltvw;->t:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 10
    new-instance p1, Ltwo;

    invoke-direct {p1, p0}, Ltwo;-><init>(Ltwn;)V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p1, Ltxc;->b:Z

    sget-object v1, Luec;->a:Luec;

    iput-object v1, p1, Ltxc;->d:Luec;

    iput-boolean v0, p1, Ltxc;->c:Z

    iget-object v0, p0, Ltwn;->a:Ltvw;

    .line 12
    iget-object v0, v0, Ltvw;->t:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
