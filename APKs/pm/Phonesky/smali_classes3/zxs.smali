.class public final Lzxs;
.super Lzxx;
.source "SourceFile"


# instance fields
.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Landroid/os/Bundle;

.field private final synthetic f:Z

.field private final synthetic g:Z

.field private final synthetic h:Lzxf;


# direct methods
.method public constructor <init>(Lzxf;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lzxs;->h:Lzxf;

    iput-object p2, p0, Lzxs;->c:Ljava/lang/String;

    iput-object p3, p0, Lzxs;->d:Ljava/lang/String;

    iput-object p4, p0, Lzxs;->e:Landroid/os/Bundle;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lzxs;->f:Z

    iput-boolean p2, p0, Lzxs;->g:Z

    invoke-direct {p0, p1}, Lzxx;-><init>(Lzxf;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 8

    .line 1
    iget-wide v6, p0, Lzxs;->a:J

    iget-object v0, p0, Lzxs;->h:Lzxf;

    .line 2
    iget-object v0, v0, Lzxf;->g:Lzxa;

    .line 3
    iget-object v1, p0, Lzxs;->c:Ljava/lang/String;

    iget-object v2, p0, Lzxs;->d:Ljava/lang/String;

    iget-object v3, p0, Lzxs;->e:Landroid/os/Bundle;

    iget-boolean v4, p0, Lzxs;->f:Z

    iget-boolean v5, p0, Lzxs;->g:Z

    invoke-interface/range {v0 .. v7}, Lzxa;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method
