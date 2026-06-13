.class public final Ld/a/a/b/d/f0/b$c;
.super Ljava/lang/Object;
.source "DNSSettingsViewModel.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/d/f0/b;->a(Ln/n/n;)Lp/b/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/d/f0/b;


# direct methods
.method public constructor <init>(Ld/a/a/b/d/f0/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/f0/b$c;->b:Ld/a/a/b/d/f0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    if-eqz p1, :cond_4

    .line 1
    iget-object p1, p0, Ld/a/a/b/d/f0/b$c;->b:Ld/a/a/b/d/f0/b;

    .line 2
    iget-object p1, p1, Ld/a/a/b/d/f0/b;->d:Ld/a/a/a/e/f;

    .line 3
    invoke-virtual {p1}, Ld/a/a/a/e/f;->a()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, p0, Ld/a/a/b/d/f0/b$c;->b:Ld/a/a/b/d/f0/b;

    invoke-static {v3}, Ld/a/a/b/d/f0/b;->a(Ld/a/a/b/d/f0/b;)Ld/a/a/a/e/d;

    move-result-object v3

    invoke-virtual {v3}, Ld/a/a/a/e/d;->b()Ld/a/a/a/e/c;

    move-result-object v3

    sget-object v4, Ld/a/a/a/e/c;->NONE:Ld/a/a/a/e/c;

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Ld/a/a/b/d/f0/b$c;->b:Ld/a/a/b/d/f0/b;

    .line 6
    iget-object v3, v3, Ld/a/a/b/d/f0/b;->c:Ld/a/a/a/b/i;

    .line 7
    invoke-virtual {v3}, Ld/a/a/a/b/i;->a()Ld/a/a/a/b/h;

    move-result-object v3

    .line 8
    sget-object v4, Ld/a/a/a/b/h;->DNS_1111:Ld/a/a/a/b/h;

    if-ne v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 9
    :goto_2
    iget-object v4, p0, Ld/a/a/b/d/f0/b$c;->b:Ld/a/a/b/d/f0/b;

    invoke-static {v4}, Ld/a/a/b/d/f0/b;->a(Ld/a/a/b/d/f0/b;)Ld/a/a/a/e/d;

    move-result-object v4

    invoke-virtual {v4}, Ld/a/a/a/e/d;->b()Ld/a/a/a/e/c;

    move-result-object v4

    sget-object v5, Ld/a/a/a/e/c;->NONE:Ld/a/a/a/e/c;

    if-ne v4, v5, :cond_3

    const/4 v1, 0x1

    .line 10
    :cond_3
    new-instance v2, Ld/a/a/b/d/f0/b$b;

    invoke-direct {v2, v0, v3, v1, p1}, Ld/a/a/b/d/f0/b$b;-><init>(ZZZLjava/lang/String;)V

    return-object v2

    :cond_4
    const-string p1, "it"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
