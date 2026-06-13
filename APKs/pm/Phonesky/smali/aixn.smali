.class final Laixn;
.super Lajjr;
.source "SourceFile"


# instance fields
.field private final a:Lajld;


# direct methods
.method constructor <init>(Lajld;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lajjr;-><init>(B)V

    const-string v0, "span"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajld;

    iput-object p1, p0, Laixn;->a:Lajld;

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Laixn;->a:Lajld;

    sget-object v1, Lajla;->b:Lajla;

    const-wide/16 v5, -0x1

    move v2, p1

    move-wide v3, p2

    invoke-static/range {v0 .. v6}, Laixi;->a(Lajld;Lajla;IJJ)V

    return-void
.end method

.method public final a(IJJ)V
    .locals 7

    .line 2
    iget-object v0, p0, Laixn;->a:Lajld;

    sget-object v1, Lajla;->a:Lajla;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    .line 3
    invoke-static/range {v0 .. v6}, Laixi;->a(Lajld;Lajla;IJJ)V

    return-void
.end method
