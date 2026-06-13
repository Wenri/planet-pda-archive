.class public final Ld/e/a/b/g/a/k9;
.super Ld/e/a/b/g/a/g;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"


# instance fields
.field public final synthetic e:Ld/e/a/b/g/a/l9;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/l9;Ld/e/a/b/g/a/n6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/k9;->e:Ld/e/a/b/g/a/l9;

    invoke-direct {p0, p2}, Ld/e/a/b/g/a/g;-><init>(Ld/e/a/b/g/a/n6;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/k9;->e:Ld/e/a/b/g/a/l9;

    .line 2
    iget-object v1, v0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    invoke-virtual {v1}, Ld/e/a/b/g/a/d4;->g()V

    .line 3
    iget-object v1, v0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    .line 4
    iget-object v1, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 5
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 6
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Ld/e/a/b/g/a/l9;->a(ZZJ)Z

    .line 7
    iget-object v1, v0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    invoke-virtual {v1}, Ld/e/a/b/g/a/d4;->m()Ld/e/a/b/g/a/a0;

    move-result-object v1

    iget-object v0, v0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    .line 8
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 9
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 10
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/a0;->a(J)V

    return-void
.end method
