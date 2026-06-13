.class public final Lzxu;
.super Lzxx;
.source "SourceFile"


# instance fields
.field private final synthetic c:Landroid/os/Bundle;

.field private final synthetic d:Lzxf;


# direct methods
.method public constructor <init>(Lzxf;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lzxu;->d:Lzxf;

    iput-object p2, p0, Lzxu;->c:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lzxx;-><init>(Lzxf;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzxu;->d:Lzxf;

    .line 2
    iget-object v0, v0, Lzxf;->g:Lzxa;

    .line 3
    iget-object v1, p0, Lzxu;->c:Landroid/os/Bundle;

    iget-wide v2, p0, Lzxu;->a:J

    invoke-interface {v0, v1, v2, v3}, Lzxa;->a(Landroid/os/Bundle;J)V

    return-void
.end method
