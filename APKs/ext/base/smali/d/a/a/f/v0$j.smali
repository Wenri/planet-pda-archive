.class public final Ld/a/a/f/v0$j;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/b/a/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Ld/a/a/b/a/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$j;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/b/a/a/b;

    .line 2
    iget-object v0, p0, Ld/a/a/f/v0$j;->a:Ld/a/a/f/v0;

    invoke-static {v0}, Ld/a/a/f/v0;->j(Ld/a/a/f/v0;)Lq/a/a;

    move-result-object v0

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/g/b/a;

    invoke-static {p1, v0}, Ln/w/v;->a(Ld/a/a/b/a/a/b;Ld/a/a/a/g/b/a;)V

    return-void
.end method
