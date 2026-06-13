.class final Laenp;
.super Laenl;
.source "SourceFile"


# direct methods
.method constructor <init>(Laemg;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laenl;-><init>(Laemg;I)V

    return-void
.end method


# virtual methods
.method public final a(Laeno;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Laemh;->a:Laemh;

    .line 2
    iget-object v1, p0, Laenl;->b:Laemg;

    .line 3
    invoke-interface {p1, p2, v0, v1}, Laeno;->a(Ljava/lang/Object;Laemh;Laemg;)V

    return-void
.end method
