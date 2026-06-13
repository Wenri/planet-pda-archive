.class public final Lzxg;
.super Lzxx;
.source "SourceFile"


# instance fields
.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Lzxf;

.field private final synthetic f:Lzxb;


# direct methods
.method public constructor <init>(Lzxf;Ljava/lang/String;Ljava/lang/String;Lzxb;)V
    .locals 0

    iput-object p1, p0, Lzxg;->e:Lzxf;

    iput-object p2, p0, Lzxg;->c:Ljava/lang/String;

    iput-object p3, p0, Lzxg;->d:Ljava/lang/String;

    iput-object p4, p0, Lzxg;->f:Lzxb;

    invoke-direct {p0, p1}, Lzxx;-><init>(Lzxf;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzxg;->e:Lzxf;

    .line 2
    iget-object v0, v0, Lzxf;->g:Lzxa;

    .line 3
    iget-object v1, p0, Lzxg;->c:Ljava/lang/String;

    iget-object v2, p0, Lzxg;->d:Ljava/lang/String;

    iget-object v3, p0, Lzxg;->f:Lzxb;

    invoke-interface {v0, v1, v2, v3}, Lzxa;->a(Ljava/lang/String;Ljava/lang/String;Lzxc;)V

    return-void
.end method

.method protected final b()V
    .locals 2

    iget-object v0, p0, Lzxg;->f:Lzxb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzxb;->a(Landroid/os/Bundle;)V

    return-void
.end method
