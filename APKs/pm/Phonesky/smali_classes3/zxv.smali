.class public final Lzxv;
.super Lzxx;
.source "SourceFile"


# instance fields
.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Landroid/os/Bundle;

.field private final synthetic f:Lzxf;

.field private final synthetic g:Lzxb;


# direct methods
.method public constructor <init>(Lzxf;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lzxb;)V
    .locals 0

    iput-object p1, p0, Lzxv;->f:Lzxf;

    iput-object p2, p0, Lzxv;->c:Ljava/lang/String;

    iput-object p3, p0, Lzxv;->d:Ljava/lang/String;

    iput-object p4, p0, Lzxv;->e:Landroid/os/Bundle;

    iput-object p5, p0, Lzxv;->g:Lzxb;

    invoke-direct {p0, p1}, Lzxx;-><init>(Lzxf;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzxv;->f:Lzxf;

    .line 2
    iget-object v1, v0, Lzxf;->g:Lzxa;

    .line 3
    iget-object v2, p0, Lzxv;->c:Ljava/lang/String;

    iget-object v3, p0, Lzxv;->d:Ljava/lang/String;

    iget-object v4, p0, Lzxv;->e:Landroid/os/Bundle;

    iget-object v5, p0, Lzxv;->g:Lzxb;

    iget-wide v6, p0, Lzxv;->a:J

    invoke-interface/range {v1 .. v7}, Lzxa;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lzxc;J)V

    return-void
.end method

.method protected final b()V
    .locals 2

    iget-object v0, p0, Lzxv;->g:Lzxb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzxb;->a(Landroid/os/Bundle;)V

    return-void
.end method
