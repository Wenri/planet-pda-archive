.class final synthetic Ltze;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltyf;


# direct methods
.method constructor <init>(Ltyf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltze;->a:Ltyf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Ltze;->a:Ltyf;

    .line 2
    iget-object v0, p1, Ltyf;->B:Lttc;

    iget-object v1, p1, Ltyf;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lttc;->a(Landroid/content/Context;)Laerx;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    iget-object p1, p1, Ltyf;->C:Ljava/util/List;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ltli;->a(Ljava/lang/Iterable;)Laerx;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method
