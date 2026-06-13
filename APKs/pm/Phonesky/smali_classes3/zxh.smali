.class public final Lzxh;
.super Lzxx;
.source "SourceFile"


# instance fields
.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Landroid/os/Bundle;

.field private final synthetic f:Lzxf;


# direct methods
.method public constructor <init>(Lzxf;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lzxh;->f:Lzxf;

    iput-object p2, p0, Lzxh;->c:Ljava/lang/String;

    iput-object p3, p0, Lzxh;->d:Ljava/lang/String;

    iput-object p4, p0, Lzxh;->e:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lzxx;-><init>(Lzxf;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzxh;->f:Lzxf;

    .line 2
    iget-object v0, v0, Lzxf;->g:Lzxa;

    .line 3
    iget-object v1, p0, Lzxh;->c:Ljava/lang/String;

    iget-object v2, p0, Lzxh;->d:Ljava/lang/String;

    iget-object v3, p0, Lzxh;->e:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, v3}, Lzxa;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
