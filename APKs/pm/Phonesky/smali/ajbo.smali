.class final Lajbo;
.super Lajal;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laiye;

.field private final synthetic b:Lajbp;


# direct methods
.method constructor <init>(Lajbp;Laiye;)V
    .locals 0

    iput-object p1, p0, Lajbo;->b:Lajbp;

    iput-object p2, p0, Lajbo;->a:Laiye;

    invoke-direct {p0}, Lajal;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laivi;ILaiuc;)V
    .locals 2

    iget-object v0, p0, Lajbo;->b:Lajbp;

    iget-object v0, v0, Lajbp;->a:Lajbm;

    iget-object v0, v0, Lajbm;->a:Laiwy;

    invoke-virtual {p1}, Laivi;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Laiwy;->a(Z)V

    iget-object v0, p0, Lajbo;->a:Laiye;

    invoke-interface {v0, p1, p2, p3}, Laiye;->a(Laivi;ILaiuc;)V

    return-void
.end method

.method protected final b()Laiye;
    .locals 1

    .line 1
    iget-object v0, p0, Lajbo;->a:Laiye;

    return-object v0
.end method

.method public final b(Laivi;Laiuc;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lajbo;->b:Lajbp;

    iget-object v0, v0, Lajbp;->a:Lajbm;

    .line 3
    iget-object v0, v0, Lajbm;->a:Laiwy;

    .line 4
    invoke-virtual {p1}, Laivi;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Laiwy;->a(Z)V

    .line 5
    iget-object v0, p0, Lajbo;->a:Laiye;

    .line 6
    invoke-interface {v0, p1, p2}, Laiye;->b(Laivi;Laiuc;)V

    return-void
.end method
