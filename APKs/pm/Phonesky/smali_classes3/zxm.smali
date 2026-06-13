.class public final Lzxm;
.super Lzxx;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lzxf;

.field private final synthetic d:Lzxb;


# direct methods
.method public constructor <init>(Lzxf;Lzxb;)V
    .locals 0

    iput-object p1, p0, Lzxm;->c:Lzxf;

    iput-object p2, p0, Lzxm;->d:Lzxb;

    invoke-direct {p0, p1}, Lzxx;-><init>(Lzxf;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzxm;->c:Lzxf;

    .line 2
    iget-object v0, v0, Lzxf;->g:Lzxa;

    .line 3
    iget-object v1, p0, Lzxm;->d:Lzxb;

    invoke-interface {v0, v1}, Lzxa;->e(Lzxc;)V

    return-void
.end method

.method protected final b()V
    .locals 2

    iget-object v0, p0, Lzxm;->d:Lzxb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzxb;->a(Landroid/os/Bundle;)V

    return-void
.end method
