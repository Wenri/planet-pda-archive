.class public final synthetic Lfef;
.super Ljava/lang/Object;

# interfaces
.implements Laanz;


# instance fields
.field private final a:Laetd;


# direct methods
.method public constructor <init>(Laetd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfef;->a:Laetd;

    return-void
.end method


# virtual methods
.method public final a(Laaoh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfef;->a:Laetd;

    .line 2
    invoke-virtual {p1}, Laaoh;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Laeqr;->cancel(Z)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Laaoh;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Laaoh;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Laeqr;->b(Ljava/lang/Object;)Z

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Laaoh;->e()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {v0, p1}, Laeqr;->a(Ljava/lang/Throwable;)Z

    return-void

    .line 5
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
