.class public Ld/c/a/e/h;
.super Ljava/lang/Object;
.source "CompositeCreateReportSpiCall.java"

# interfaces
.implements Ld/c/a/e/n0;


# instance fields
.field public final a:Ld/c/a/e/p0;

.field public final b:Ld/c/a/e/a1;


# direct methods
.method public constructor <init>(Ld/c/a/e/p0;Ld/c/a/e/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/a/e/h;->a:Ld/c/a/e/p0;

    .line 3
    iput-object p2, p0, Ld/c/a/e/h;->b:Ld/c/a/e/a1;

    return-void
.end method


# virtual methods
.method public a(Ld/c/a/e/m0;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Ld/c/a/e/m0;->b:Ld/c/a/e/h1;

    invoke-interface {v0}, Ld/c/a/e/h1;->e()Ld/c/a/e/h1$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/e/h;->b:Ld/c/a/e/a1;

    invoke-virtual {v0, p1}, Ld/c/a/e/a1;->a(Ld/c/a/e/m0;)Z

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/c/a/e/h;->a:Ld/c/a/e/p0;

    invoke-virtual {v0, p1}, Ld/c/a/e/p0;->a(Ld/c/a/e/m0;)Z

    return v1
.end method
