.class public final Ld/e/a/b/f/f/i1;
.super Landroid/database/ContentObserver;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"


# instance fields
.field public final synthetic a:Ld/e/a/b/f/f/g1;


# direct methods
.method public constructor <init>(Ld/e/a/b/f/f/g1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/f/f/i1;->a:Ld/e/a/b/f/f/g1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld/e/a/b/f/f/i1;->a:Ld/e/a/b/f/f/g1;

    invoke-virtual {p1}, Ld/e/a/b/f/f/g1;->b()V

    return-void
.end method
