.class public final Ld/a/a/f/v0$t0;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/b/a/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "t0"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Ld/a/a/b/a/a/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$t0;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/b/a/a/r;

    .line 2
    iget-object v0, p0, Ld/a/a/f/v0$t0;->a:Ld/a/a/f/v0;

    .line 3
    iget-object v0, v0, Ld/a/a/f/v0;->F1:Lq/a/a;

    .line 4
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/n/c0$b;

    invoke-static {p1, v0}, Ln/w/v;->a(Ld/a/a/b/a/a/r;Ln/n/c0$b;)V

    return-void
.end method
