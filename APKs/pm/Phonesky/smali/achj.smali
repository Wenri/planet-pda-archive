.class final Lachj;
.super Ldj;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lache;


# direct methods
.method constructor <init>(Lache;)V
    .locals 0

    iput-object p1, p0, Lachj;->a:Lache;

    invoke-direct {p0}, Ldj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lachj;->a:Lache;

    invoke-virtual {v0, p1}, Lache;->b(F)I

    move-result v0

    iget-object v1, p0, Lachj;->a:Lache;

    invoke-virtual {v1}, Lache;->a()V

    iget-object v1, p0, Lachj;->a:Lache;

    invoke-virtual {v1, p1, v0}, Lache;->a(FI)V

    iget-object v0, p0, Lachj;->a:Lache;

    invoke-virtual {v0, p1}, Lache;->a(F)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lachj;->a:Lache;

    invoke-virtual {p1}, Lache;->cancel()V

    :cond_0
    return-void
.end method
