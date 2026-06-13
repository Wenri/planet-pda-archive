.class final Lwfz;
.super Lxhi;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lwfs;


# direct methods
.method synthetic constructor <init>(Lwfs;)V
    .locals 0

    iput-object p1, p0, Lwfz;->a:Lwfs;

    invoke-direct {p0}, Lxhi;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxhh;)V
    .locals 1

    iget-object v0, p0, Lwfz;->a:Lwfs;

    iget-object p1, p1, Lxhh;->b:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Lwgd;->a(Landroid/net/Uri;)Z

    return-void
.end method

.method public final b(Lxhh;)Z
    .locals 1

    iget-object v0, p0, Lwfz;->a:Lwfs;

    iget-object p1, p1, Lxhh;->b:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Lwgd;->a(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method

.method public final cg_()V
    .locals 1

    iget-object v0, p0, Lwfz;->a:Lwfs;

    iget-object v0, v0, Lwfs;->b:Lwge;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwge;->a()V

    :cond_0
    return-void
.end method
