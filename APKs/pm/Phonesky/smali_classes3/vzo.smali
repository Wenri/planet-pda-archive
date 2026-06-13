.class final Lvzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lvzp;


# direct methods
.method constructor <init>(Lvzp;)V
    .locals 0

    iput-object p1, p0, Lvzo;->a:Lvzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvzo;->a:Lvzp;

    .line 2
    iget-object v0, v0, Lvzp;->o:Lvzy;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lvzy;->c()V

    iget-object v0, p0, Lvzo;->a:Lvzp;

    .line 4
    iget-object v0, v0, Lvzp;->o:Lvzy;

    .line 5
    invoke-interface {v0}, Lvzy;->d()V

    iget-object v0, p0, Lvzo;->a:Lvzp;

    .line 6
    iget-object v0, v0, Lvzp;->o:Lvzy;

    .line 7
    invoke-interface {v0}, Lvzy;->j()V

    .line 8
    :cond_0
    iget-object v0, p0, Lvzo;->a:Lvzp;

    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lvzp;->o:Lvzy;

    return-void
.end method
