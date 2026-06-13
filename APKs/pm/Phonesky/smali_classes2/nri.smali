.class final synthetic Lnri;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnrf;


# direct methods
.method constructor <init>(Lnrf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnri;->a:Lnrf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lnri;->a:Lnrf;

    iget-object v0, v0, Lnrf;->A:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqv;

    invoke-virtual {v0}, Lnqv;->a()V

    return-void
.end method
