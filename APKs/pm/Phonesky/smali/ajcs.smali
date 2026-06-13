.class final Lajcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laitz;

.field private final synthetic b:Laisp;

.field private final synthetic c:Lajcr;


# direct methods
.method constructor <init>(Lajcr;Laitz;Laisp;)V
    .locals 0

    iput-object p1, p0, Lajcs;->c:Lajcr;

    iput-object p2, p0, Lajcs;->a:Laitz;

    iput-object p3, p0, Lajcs;->b:Laisp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lajcs;->c:Lajcr;

    iget-object v1, v0, Lajcr;->b:Lajcc;

    .line 2
    iget-object v2, v1, Lajcc;->p:Lajcr;

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lajcs;->a:Laitz;

    .line 4
    invoke-virtual {v1, v0}, Lajcc;->a(Laitz;)V

    .line 5
    iget-object v0, p0, Lajcs;->b:Laisp;

    sget-object v1, Laisp;->e:Laisp;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lajcs;->c:Lajcr;

    iget-object v0, v0, Lajcr;->b:Lajcc;

    .line 6
    iget-object v0, v0, Lajcc;->B:Laisc;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lajcs;->b:Laisp;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "Entering {0} state"

    invoke-virtual {v0, v2, v3, v1}, Laisc;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lajcs;->c:Lajcr;

    iget-object v0, v0, Lajcr;->b:Lajcc;

    .line 8
    iget-object v0, v0, Lajcc;->m:Laiyo;

    .line 9
    iget-object v1, p0, Lajcs;->b:Laisp;

    invoke-virtual {v0, v1}, Laiyo;->a(Laisp;)V

    :cond_0
    return-void
.end method
