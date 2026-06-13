.class final Lajbp;
.super Lajai;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lajbm;

.field private final synthetic b:Laiyf;


# direct methods
.method constructor <init>(Lajbm;Laiyf;)V
    .locals 0

    iput-object p1, p0, Lajbp;->a:Lajbm;

    iput-object p2, p0, Lajbp;->b:Laiyf;

    invoke-direct {p0}, Lajai;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Laiyf;
    .locals 1

    .line 1
    iget-object v0, p0, Lajbp;->b:Laiyf;

    return-object v0
.end method

.method public final a(Laiye;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lajbp;->a:Lajbm;

    .line 3
    iget-object v0, v0, Lajbm;->a:Laiwy;

    .line 4
    invoke-virtual {v0}, Laiwy;->a()V

    new-instance v0, Lajbo;

    invoke-direct {v0, p0, p1}, Lajbo;-><init>(Lajbp;Laiye;)V

    .line 5
    iget-object p1, p0, Lajbp;->b:Laiyf;

    .line 6
    invoke-interface {p1, v0}, Laiyf;->a(Laiye;)V

    return-void
.end method
