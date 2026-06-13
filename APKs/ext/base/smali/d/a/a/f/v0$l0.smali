.class public final Ld/a/a/f/v0$l0;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/b/a/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l0"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Ld/a/a/b/a/a/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$l0;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ld/a/a/b/a/a/f;

    .line 2
    new-instance v0, Ld/a/a/a/l/b;

    .line 3
    new-instance v1, Ld/a/a/a/l/e;

    iget-object v2, p0, Ld/a/a/f/v0$l0;->a:Ld/a/a/f/v0;

    .line 4
    iget-object v2, v2, Ld/a/a/f/v0;->Q:Lq/a/a;

    .line 5
    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Ld/a/a/a/l/e;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-direct {v0, v1}, Ld/a/a/a/l/b;-><init>(Ld/a/a/a/l/e;)V

    .line 7
    iput-object v0, p1, Ld/a/a/b/a/a/f;->o:Ld/a/a/a/l/b;

    return-void
.end method
