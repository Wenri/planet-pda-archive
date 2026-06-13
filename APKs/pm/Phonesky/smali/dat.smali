.class final synthetic Ldat;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldat;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldat;->a:Ldag;

    iget-object v1, v0, Lbll;->ad:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltjy;

    iget-object v0, v0, Lbll;->bb:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltjy;->c(Ljava/lang/String;)Lagwf;

    return-void
.end method
