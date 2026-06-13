.class final synthetic Ltwi;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Ltvw;


# direct methods
.method constructor <init>(Ltvw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwi;->a:Ltvw;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltwi;->a:Ltvw;

    .line 2
    invoke-virtual {p1}, Ltvw;->bJ_()V

    .line 3
    iget-object v0, p1, Ltvw;->A:Ltxi;

    sget-object v1, Lahzf;->gX:Lahzf;

    invoke-virtual {v0, v1}, Ltxi;->a(Lahzf;)V

    .line 4
    new-instance v0, Ltwr;

    invoke-direct {v0, p1}, Ltwr;-><init>(Ltvw;)V

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Ltxc;->b:Z

    iget-object p1, p1, Ltvw;->t:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
