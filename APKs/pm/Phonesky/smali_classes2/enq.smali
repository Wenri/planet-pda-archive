.class final Lenq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lelu;


# instance fields
.field private final synthetic a:Lelm;

.field private final synthetic b:Lafvb;

.field private final synthetic c:Leno;


# direct methods
.method constructor <init>(Leno;Lelm;Lafvb;)V
    .locals 0

    iput-object p1, p0, Lenq;->c:Leno;

    iput-object p2, p0, Lenq;->a:Lelm;

    iput-object p3, p0, Lenq;->b:Lafvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lels;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lenq;->c:Leno;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lenq;->c:Leno;

    .line 3
    iget-boolean v1, v0, Leok;->as:Z

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Leok;->ai()V

    .line 5
    :cond_0
    iget-object v0, p0, Lenq;->c:Leno;

    iget-object v1, p0, Lenq;->b:Lafvb;

    invoke-virtual {v0, v1, p1}, Leno;->a(Lafvb;Lels;)V

    iget-object v0, p0, Lenq;->a:Lelm;

    .line 6
    invoke-virtual {p1}, Lels;->g()I

    move-result p1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lelr;

    invoke-direct {v1, v0, p1}, Lelr;-><init>(Lelm;Z)V

    new-array p1, v2, [Ljava/lang/Void;

    .line 7
    invoke-static {v1, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final o_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lenq;->c:Leno;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lenq;->a:Lelm;

    invoke-virtual {v0}, Lelm;->a()V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lenq;->c:Leno;

    invoke-virtual {v0}, Leok;->ah()V

    return-void
.end method
