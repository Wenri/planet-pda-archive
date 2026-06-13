.class public final Ld/e/a/b/g/a/d8;
.super Ld/e/a/b/g/a/g;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"


# instance fields
.field public final synthetic e:Ld/e/a/b/g/a/z7;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/z7;Ld/e/a/b/g/a/n6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/d8;->e:Ld/e/a/b/g/a/z7;

    invoke-direct {p0, p2}, Ld/e/a/b/g/a/g;-><init>(Ld/e/a/b/g/a/n6;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/d8;->e:Ld/e/a/b/g/a/z7;

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/z7;->x()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 5
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v2, "Inactivity, disconnecting from the service"

    .line 6
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ld/e/a/b/g/a/z7;->z()V

    :goto_0
    return-void
.end method
