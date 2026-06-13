.class final Labzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Labxr;


# direct methods
.method constructor <init>(Labxr;)V
    .locals 0

    iput-object p1, p0, Labzq;->a:Labxr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labzq;->a:Labxr;

    .line 2
    iget-object v1, v0, Labxr;->l:Lacaj;

    .line 3
    iget-boolean v1, v1, Lacaj;->h:Z

    if-nez v1, :cond_0

    .line 4
    new-instance v0, Lacao;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacao;-><init>(B)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Labxr;->a()Lacep;

    move-result-object v0

    check-cast v0, Lacau;

    .line 5
    :goto_0
    new-instance v1, Lacal;

    invoke-direct {v1}, Lacal;-><init>()V

    .line 6
    invoke-interface {v0, v1}, Lacan;->a(Lacbr;)V

    return-void
.end method
