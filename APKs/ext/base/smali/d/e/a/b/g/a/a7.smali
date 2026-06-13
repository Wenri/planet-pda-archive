.class public final Ld/e/a/b/g/a/a7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/g/a/t6;

.field public final synthetic c:Ld/e/a/b/g/a/u6;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/u6;Ld/e/a/b/g/a/t6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/a7;->c:Ld/e/a/b/g/a/u6;

    iput-object p2, p0, Ld/e/a/b/g/a/a7;->b:Ld/e/a/b/g/a/t6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/a7;->c:Ld/e/a/b/g/a/u6;

    iget-object v1, p0, Ld/e/a/b/g/a/a7;->b:Ld/e/a/b/g/a/t6;

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 3
    iget-object v2, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->i()V

    .line 4
    invoke-virtual {v0}, Ld/e/a/b/g/a/d3;->u()V

    if-eqz v1, :cond_1

    .line 5
    iget-object v2, v0, Ld/e/a/b/g/a/u6;->d:Ld/e/a/b/g/a/t6;

    if-eq v1, v2, :cond_1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "EventInterceptor already set."

    .line 6
    invoke-static {v2, v3}, Ln/w/v;->c(ZLjava/lang/Object;)V

    .line 7
    :cond_1
    iput-object v1, v0, Ld/e/a/b/g/a/u6;->d:Ld/e/a/b/g/a/t6;

    return-void
.end method
