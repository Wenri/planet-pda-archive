.class final Lzyd;
.super Lzxx;
.source "SourceFile"


# instance fields
.field private final synthetic c:Landroid/app/Activity;

.field private final synthetic d:Lzxw;


# direct methods
.method constructor <init>(Lzxw;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lzyd;->d:Lzxw;

    iput-object p2, p0, Lzyd;->c:Landroid/app/Activity;

    iget-object p1, p1, Lzxw;->a:Lzxf;

    invoke-direct {p0, p1}, Lzxx;-><init>(Lzxf;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzyd;->d:Lzxw;

    iget-object v0, v0, Lzxw;->a:Lzxf;

    .line 2
    iget-object v0, v0, Lzxf;->g:Lzxa;

    .line 3
    iget-object v1, p0, Lzyd;->c:Landroid/app/Activity;

    invoke-static {v1}, Lzny;->a(Ljava/lang/Object;)Lznx;

    move-result-object v1

    iget-wide v2, p0, Lzyd;->b:J

    invoke-interface {v0, v1, v2, v3}, Lzxa;->b(Lznx;J)V

    return-void
.end method
