.class final Lvzv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lvzt;


# direct methods
.method constructor <init>(Lvzt;)V
    .locals 0

    iput-object p1, p0, Lvzv;->a:Lvzt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvzv;->a:Lvzt;

    .line 2
    iget-object v0, v0, Lvzt;->b:Lvzy;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lvzy;->c()V

    iget-object v0, p0, Lvzv;->a:Lvzt;

    .line 4
    iget-object v0, v0, Lvzt;->b:Lvzy;

    .line 5
    invoke-interface {v0}, Lvzy;->d()V

    .line 6
    :cond_0
    iget-object v0, p0, Lvzv;->a:Lvzt;

    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lvzt;->b:Lvzy;

    return-void
.end method
