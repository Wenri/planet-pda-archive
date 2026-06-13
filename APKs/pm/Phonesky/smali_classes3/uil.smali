.class final Luil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnxm;


# instance fields
.field public a:Lrj;


# direct methods
.method constructor <init>([I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iput-object v0, p0, Luil;->a:Lrj;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    iget-object v3, p0, Luil;->a:Lrj;

    new-instance v4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-virtual {v3, v2, v4}, Lrj;->b(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Loxc;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p1, Lajw;->h:I

    .line 3
    iget-object v1, p0, Luil;->a:Lrj;

    invoke-virtual {v1, v0}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractQueue;

    if-nez v1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "View type %d is forbidden in PreInflationPool."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
