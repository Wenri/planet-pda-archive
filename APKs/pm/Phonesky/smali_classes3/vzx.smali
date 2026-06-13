.class final Lvzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lvzu;


# direct methods
.method constructor <init>(Lvzu;)V
    .locals 0

    iput-object p1, p0, Lvzx;->a:Lvzu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvzx;->a:Lvzu;

    .line 2
    iget-object v0, v0, Lvzu;->a:Lvzy;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lvzy;->c()V

    iget-object v0, p0, Lvzx;->a:Lvzu;

    .line 4
    iget-object v0, v0, Lvzu;->a:Lvzy;

    .line 5
    invoke-interface {v0}, Lvzy;->d()V

    iget-object v0, p0, Lvzx;->a:Lvzu;

    .line 6
    iget-object v0, v0, Lvzu;->a:Lvzy;

    .line 7
    invoke-interface {v0}, Lvzy;->j()V

    .line 8
    :cond_0
    iget-object v0, p0, Lvzx;->a:Lvzu;

    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lvzu;->a:Lvzy;

    return-void
.end method
