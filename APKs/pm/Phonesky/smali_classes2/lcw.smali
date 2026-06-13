.class final Llcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Llcy;

.field private final synthetic b:Llct;


# direct methods
.method constructor <init>(Llct;Llcy;)V
    .locals 0

    iput-object p1, p0, Llcw;->b:Llct;

    iput-object p2, p0, Llcw;->a:Llcy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Llcw;->b:Llct;

    iget-object v1, p0, Llcw;->a:Llcy;

    .line 2
    iget-object v1, v1, Llcy;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Llct;->a(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Llcw;->b:Llct;

    .line 4
    iget-object v1, v1, Llct;->c:Llcz;

    .line 5
    iget-object v2, p0, Llcw;->a:Llcy;

    .line 6
    iget-object v2, v2, Llcy;->a:Ljava/lang/String;

    .line 7
    invoke-interface {v1, v2}, Llcz;->a(Ljava/lang/String;)V

    iget-object v1, p0, Llcw;->b:Llct;

    .line 8
    iget-object v1, v1, Llct;->d:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Llcw;->b:Llct;

    .line 10
    iget-object v1, v1, Llct;->d:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Llcw;->b:Llct;

    invoke-virtual {v0}, Laix;->cx_()V

    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Llcw;->b:Llct;

    invoke-virtual {v1, v0}, Laix;->e(I)V

    return-void
.end method
