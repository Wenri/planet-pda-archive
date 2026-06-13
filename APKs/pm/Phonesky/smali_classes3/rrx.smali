.class final Lrrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lrry;


# direct methods
.method constructor <init>(Lrry;)V
    .locals 0

    iput-object p1, p0, Lrrx;->a:Lrry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrrx;->a:Lrry;

    iget-object v0, v0, Lrry;->a:Lrrv;

    .line 2
    iget-object v0, v0, Lqoc;->c:Lmld;

    .line 3
    invoke-interface {v0}, Lmld;->v()V

    iget-object v0, p0, Lrrx;->a:Lrry;

    iget-object v0, v0, Lrry;->a:Lrrv;

    .line 4
    iget-object v1, v0, Lqoc;->c:Lmld;

    iget-object v0, v0, Lqoc;->f:Lchz;

    const/16 v2, 0x20

    .line 5
    invoke-interface {v1, v2, v0}, Lmld;->a(ILchz;)V

    return-void
.end method
