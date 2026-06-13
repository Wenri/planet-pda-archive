.class public final Lzxt;
.super Lzxx;
.source "SourceFile"


# instance fields
.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lzxf;

.field private final synthetic e:Lzxb;


# direct methods
.method public constructor <init>(Lzxf;Ljava/lang/String;Lzxb;)V
    .locals 0

    iput-object p1, p0, Lzxt;->d:Lzxf;

    iput-object p2, p0, Lzxt;->c:Ljava/lang/String;

    iput-object p3, p0, Lzxt;->e:Lzxb;

    invoke-direct {p0, p1}, Lzxx;-><init>(Lzxf;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzxt;->d:Lzxf;

    .line 2
    iget-object v0, v0, Lzxf;->g:Lzxa;

    .line 3
    iget-object v1, p0, Lzxt;->c:Ljava/lang/String;

    iget-object v2, p0, Lzxt;->e:Lzxb;

    invoke-interface {v0, v1, v2}, Lzxa;->a(Ljava/lang/String;Lzxc;)V

    return-void
.end method

.method protected final b()V
    .locals 2

    iget-object v0, p0, Lzxt;->e:Lzxb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzxb;->a(Landroid/os/Bundle;)V

    return-void
.end method
