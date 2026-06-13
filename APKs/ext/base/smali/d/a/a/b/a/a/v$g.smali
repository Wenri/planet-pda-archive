.class public final Ld/a/a/b/a/a/v$g;
.super Ljava/lang/Object;
.source "MainControlViewModel.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/a/a/v;-><init>(Ld/a/a/a/h/c;Ld/a/a/a/k/a;Ld/a/a/c/b/c;Ld/a/a/a/b/a;Ld/a/a/a/b/i;Ld/a/a/c/i;Ld/a/a/a/b/b;Ld/a/a/a/s/e;)V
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
.field public final synthetic b:Ld/a/a/b/a/a/v;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/v;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/v$g;->b:Ld/a/a/b/a/a/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    .line 2
    iget-object v0, p0, Ld/a/a/b/a/a/v$g;->b:Ld/a/a/b/a/a/v;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v1, v0, Ld/a/a/b/a/a/v;->o:Ld/a/a/a/b/i;

    .line 4
    invoke-virtual {v1}, Ld/a/a/a/b/i;->a()Ld/a/a/a/b/h;

    move-result-object v1

    .line 5
    sget-object v2, Ld/a/a/a/b/h;->DNS_1111:Ld/a/a/a/b/h;

    if-ne v1, v2, :cond_0

    sget-object p1, Ld/a/a/b/a/a/y;->a:Ld/a/a/b/a/a/y;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    iget-object p1, v0, Ld/a/a/b/a/a/v;->o:Ld/a/a/a/b/i;

    .line 7
    invoke-virtual {p1}, Ld/a/a/a/b/i;->a()Ld/a/a/a/b/h;

    move-result-object p1

    .line 8
    sget-object v1, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    if-ne p1, v1, :cond_1

    sget-object p1, Ld/a/a/b/a/a/g0;->a:Ld/a/a/b/a/a/g0;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Ld/a/a/b/a/a/v;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ld/a/a/b/a/a/z;->a:Ld/a/a/b/a/a/z;

    goto :goto_0

    .line 10
    :cond_2
    sget-object p1, Ld/a/a/b/a/a/e;->a:Ld/a/a/b/a/a/e;

    :goto_0
    return-object p1

    :cond_3
    const-string p1, "it"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
