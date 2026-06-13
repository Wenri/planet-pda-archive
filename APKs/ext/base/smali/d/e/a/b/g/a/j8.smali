.class public final Ld/e/a/b/g/a/j8;
.super Ld/e/a/b/g/a/g;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"


# instance fields
.field public final synthetic e:Ld/e/a/b/g/a/z7;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/z7;Ld/e/a/b/g/a/n6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/j8;->e:Ld/e/a/b/g/a/z7;

    invoke-direct {p0, p2}, Ld/e/a/b/g/a/g;-><init>(Ld/e/a/b/g/a/n6;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/j8;->e:Ld/e/a/b/g/a/z7;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v1, "Tasks have been queued for a long time"

    .line 3
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-void
.end method
