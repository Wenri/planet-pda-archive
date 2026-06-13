.class public abstract Ld/e/c/m/p/d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-installations@@16.2.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/c/m/p/d$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ld/e/c/m/p/d;->g()Ld/e/c/m/p/d$a;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/c/m/p/d$a;->a()Ld/e/c/m/p/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g()Ld/e/c/m/p/d$a;
    .locals 4

    .line 1
    new-instance v0, Ld/e/c/m/p/a$b;

    invoke-direct {v0}, Ld/e/c/m/p/a$b;-><init>()V

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Ld/e/c/m/p/a$b;->b(J)Ld/e/c/m/p/d$a;

    sget-object v3, Ld/e/c/m/p/c$a;->ATTEMPT_MIGRATION:Ld/e/c/m/p/c$a;

    .line 3
    invoke-virtual {v0, v3}, Ld/e/c/m/p/d$a;->a(Ld/e/c/m/p/c$a;)Ld/e/c/m/p/d$a;

    .line 4
    invoke-virtual {v0, v1, v2}, Ld/e/c/m/p/d$a;->a(J)Ld/e/c/m/p/d$a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ld/e/c/m/p/d;
    .locals 2

    .line 4
    invoke-virtual {p0}, Ld/e/c/m/p/d;->f()Ld/e/c/m/p/d$a;

    move-result-object v0

    .line 5
    move-object v1, v0

    check-cast v1, Ld/e/c/m/p/a$b;

    .line 6
    iput-object p1, v1, Ld/e/c/m/p/a$b;->g:Ljava/lang/String;

    .line 7
    sget-object p1, Ld/e/c/m/p/c$a;->REGISTER_ERROR:Ld/e/c/m/p/c$a;

    .line 8
    invoke-virtual {v0, p1}, Ld/e/c/m/p/d$a;->a(Ld/e/c/m/p/c$a;)Ld/e/c/m/p/d$a;

    .line 9
    invoke-virtual {v0}, Ld/e/c/m/p/d$a;->a()Ld/e/c/m/p/d;

    move-result-object p1

    return-object p1
.end method

.method public a()Z
    .locals 2

    .line 1
    move-object v0, p0

    check-cast v0, Ld/e/c/m/p/a;

    .line 2
    iget-object v0, v0, Ld/e/c/m/p/a;->b:Ld/e/c/m/p/c$a;

    .line 3
    sget-object v1, Ld/e/c/m/p/c$a;->REGISTER_ERROR:Ld/e/c/m/p/c$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Z
    .locals 2

    .line 1
    move-object v0, p0

    check-cast v0, Ld/e/c/m/p/a;

    .line 2
    iget-object v0, v0, Ld/e/c/m/p/a;->b:Ld/e/c/m/p/c$a;

    .line 3
    sget-object v1, Ld/e/c/m/p/c$a;->NOT_GENERATED:Ld/e/c/m/p/c$a;

    if-eq v0, v1, :cond_1

    .line 4
    sget-object v1, Ld/e/c/m/p/c$a;->ATTEMPT_MIGRATION:Ld/e/c/m/p/c$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    move-object v0, p0

    check-cast v0, Ld/e/c/m/p/a;

    .line 2
    iget-object v0, v0, Ld/e/c/m/p/a;->b:Ld/e/c/m/p/c$a;

    .line 3
    sget-object v1, Ld/e/c/m/p/c$a;->REGISTERED:Ld/e/c/m/p/c$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 2

    .line 1
    move-object v0, p0

    check-cast v0, Ld/e/c/m/p/a;

    .line 2
    iget-object v0, v0, Ld/e/c/m/p/a;->b:Ld/e/c/m/p/c$a;

    .line 3
    sget-object v1, Ld/e/c/m/p/c$a;->UNREGISTERED:Ld/e/c/m/p/c$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    move-object v0, p0

    check-cast v0, Ld/e/c/m/p/a;

    .line 2
    iget-object v0, v0, Ld/e/c/m/p/a;->b:Ld/e/c/m/p/c$a;

    .line 3
    sget-object v1, Ld/e/c/m/p/c$a;->ATTEMPT_MIGRATION:Ld/e/c/m/p/c$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract f()Ld/e/c/m/p/d$a;
.end method
