.class final Lvhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lvhf;

.field private final synthetic b:Lvgz;


# direct methods
.method constructor <init>(Lvgz;Lvhf;)V
    .locals 0

    iput-object p1, p0, Lvhe;->b:Lvgz;

    iput-object p2, p0, Lvhe;->a:Lvhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvhe;->a:Lvhf;

    .line 2
    iget-object v1, v0, Lvhf;->a:Lvez;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvez;->c()V

    const/4 v1, 0x0

    iput-object v1, v0, Lvhf;->a:Lvez;

    .line 3
    :cond_0
    iget-object v0, p0, Lvhe;->b:Lvgz;

    .line 4
    iget-object v0, v0, Lvgz;->i:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    iget-object v2, p0, Lvhe;->b:Lvgz;

    .line 7
    iget-object v2, v2, Lvgz;->i:Landroid/util/SparseArray;

    .line 8
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvhw;

    invoke-virtual {v2}, Lvhw;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
