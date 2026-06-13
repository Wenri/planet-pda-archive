.class public final Ld/e/a/b/g/a/k6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/g/a/da;

.field public final synthetic c:Ld/e/a/b/g/a/u5;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/u5;Ld/e/a/b/g/a/da;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/k6;->c:Ld/e/a/b/g/a/u5;

    iput-object p2, p0, Ld/e/a/b/g/a/k6;->b:Ld/e/a/b/g/a/da;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/k6;->c:Ld/e/a/b/g/a/u5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->o()V

    .line 4
    iget-object v0, p0, Ld/e/a/b/g/a/k6;->c:Ld/e/a/b/g/a/u5;

    .line 5
    iget-object v0, v0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 6
    iget-object v1, p0, Ld/e/a/b/g/a/k6;->b:Ld/e/a/b/g/a/da;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/da;)V

    return-void
.end method
