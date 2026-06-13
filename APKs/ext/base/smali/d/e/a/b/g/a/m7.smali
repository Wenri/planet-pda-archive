.class public final Ld/e/a/b/g/a/m7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ld/e/a/b/g/a/u6;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/u6;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/m7;->c:Ld/e/a/b/g/a/u6;

    iput-boolean p2, p0, Ld/e/a/b/g/a/m7;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/m7;->c:Ld/e/a/b/g/a/u6;

    iget-boolean v1, p0, Ld/e/a/b/g/a/m7;->b:Z

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 3
    iget-object v2, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->i()V

    .line 4
    invoke-virtual {v0}, Ld/e/a/b/g/a/d3;->u()V

    .line 5
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 6
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Setting app measurement enabled (FE)"

    invoke-virtual {v2, v4, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/e/a/b/g/a/y4;->a(Z)V

    .line 9
    invoke-virtual {v0}, Ld/e/a/b/g/a/u6;->H()V

    return-void
.end method
