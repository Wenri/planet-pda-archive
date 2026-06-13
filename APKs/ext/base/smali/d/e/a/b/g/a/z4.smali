.class public final Ld/e/a/b/g/a/z4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ld/e/a/b/g/a/w4;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/w4;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/z4;->c:Ld/e/a/b/g/a/w4;

    iput-boolean p2, p0, Ld/e/a/b/g/a/z4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/z4;->c:Ld/e/a/b/g/a/w4;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/w4;->a:Ld/e/a/b/g/a/s9;

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->u()V

    return-void
.end method
