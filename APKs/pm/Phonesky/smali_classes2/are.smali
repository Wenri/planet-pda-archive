.class final Lare;
.super Laqz;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lqp;

.field private final synthetic b:Larb;


# direct methods
.method constructor <init>(Larb;Lqp;)V
    .locals 0

    iput-object p1, p0, Lare;->b:Larb;

    iput-object p2, p0, Lare;->a:Lqp;

    invoke-direct {p0}, Laqz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laqw;)V
    .locals 2

    iget-object v0, p0, Lare;->a:Lqp;

    iget-object v1, p0, Lare;->b:Larb;

    iget-object v1, v1, Larb;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Laqw;->b(Lara;)Laqw;

    return-void
.end method
