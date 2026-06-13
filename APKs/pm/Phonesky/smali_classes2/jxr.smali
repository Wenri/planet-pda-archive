.class final synthetic Ljxr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljwo;

.field private final b:Ljfd;


# direct methods
.method constructor <init>(Ljwo;Ljfd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxr;->a:Ljwo;

    iput-object p2, p0, Ljxr;->b:Ljfd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ljxr;->a:Ljwo;

    iget-object v1, p0, Ljxr;->b:Ljfd;

    iget-object v2, v0, Ljwo;->t:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljeq;

    sget-object v3, Ljfc;->d:Ljfc;

    invoke-virtual {v2, v1, v3}, Ljeq;->b(Ljfd;Ljfc;)Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Ljym;

    invoke-direct {v2, v0}, Ljym;-><init>(Ljwo;)V

    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    return-void
.end method
