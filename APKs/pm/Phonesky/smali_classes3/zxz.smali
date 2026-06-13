.class final Lzxz;
.super Lzxx;
.source "SourceFile"


# instance fields
.field private final synthetic c:Landroid/app/Activity;

.field private final synthetic d:Landroid/os/Bundle;

.field private final synthetic e:Lzxw;


# direct methods
.method constructor <init>(Lzxw;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lzxz;->e:Lzxw;

    iput-object p2, p0, Lzxz;->c:Landroid/app/Activity;

    iput-object p3, p0, Lzxz;->d:Landroid/os/Bundle;

    iget-object p1, p1, Lzxw;->a:Lzxf;

    invoke-direct {p0, p1}, Lzxx;-><init>(Lzxf;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzxz;->e:Lzxw;

    iget-object v0, v0, Lzxw;->a:Lzxf;

    .line 2
    iget-object v0, v0, Lzxf;->g:Lzxa;

    .line 3
    iget-object v1, p0, Lzxz;->c:Landroid/app/Activity;

    invoke-static {v1}, Lzny;->a(Ljava/lang/Object;)Lznx;

    move-result-object v1

    iget-object v2, p0, Lzxz;->d:Landroid/os/Bundle;

    iget-wide v3, p0, Lzxz;->b:J

    .line 4
    invoke-interface {v0, v1, v2, v3, v4}, Lzxa;->a(Lznx;Landroid/os/Bundle;J)V

    return-void
.end method
