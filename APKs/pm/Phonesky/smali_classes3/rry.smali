.class final Lrry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field public final synthetic a:Lrrv;


# direct methods
.method constructor <init>(Lrrv;)V
    .locals 0

    iput-object p1, p0, Lrry;->a:Lrrv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lrry;->a:Lrrv;

    .line 3
    iget-object p1, p1, Lrrv;->p:Lckz;

    .line 4
    new-instance v0, Lrrx;

    invoke-direct {v0, p0}, Lrrx;-><init>(Lrry;)V

    invoke-interface {p1, v0}, Lckz;->b(Ljava/lang/Runnable;)V

    return-void
.end method
