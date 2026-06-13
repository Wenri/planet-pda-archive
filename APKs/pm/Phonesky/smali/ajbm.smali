.class final Lajbm;
.super Lajak;
.source "SourceFile"


# instance fields
.field public final a:Laiwy;

.field private final b:Laiyp;


# direct methods
.method synthetic constructor <init>(Laiyp;Laiwy;)V
    .locals 0

    invoke-direct {p0}, Lajak;-><init>()V

    iput-object p1, p0, Lajbm;->b:Laiyp;

    iput-object p2, p0, Lajbm;->a:Laiwy;

    return-void
.end method


# virtual methods
.method public final a(Laium;Laiuc;Laisb;)Laiyf;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lajbm;->b:Laiyp;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Laiyp;->a(Laium;Laiuc;Laisb;)Laiyf;

    move-result-object p1

    .line 4
    new-instance p2, Lajbp;

    invoke-direct {p2, p0, p1}, Lajbp;-><init>(Lajbm;Laiyf;)V

    return-object p2
.end method

.method protected final a()Laiyp;
    .locals 1

    .line 5
    iget-object v0, p0, Lajbm;->b:Laiyp;

    return-object v0
.end method
