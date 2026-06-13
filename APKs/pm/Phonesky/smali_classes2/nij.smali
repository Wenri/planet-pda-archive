.class final Lnij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnii;


# direct methods
.method constructor <init>(Lnii;)V
    .locals 0

    iput-object p1, p0, Lnij;->a:Lnii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnij;->a:Lnii;

    .line 2
    iget-object v0, v0, Lnii;->b:Lnif;

    .line 3
    invoke-interface {v0}, Lnif;->a()Ljava/util/Map;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnij;->a:Lnii;

    .line 5
    iget-object v1, v1, Lnii;->a:Landroid/os/Handler;

    .line 6
    new-instance v2, Lnim;

    invoke-direct {v2, p0, v0}, Lnim;-><init>(Lnij;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
