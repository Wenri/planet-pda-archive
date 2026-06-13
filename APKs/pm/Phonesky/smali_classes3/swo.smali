.class final synthetic Lswo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lswj;

.field private final b:Lsvw;


# direct methods
.method constructor <init>(Lswj;Lsvw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswo;->a:Lswj;

    iput-object p2, p0, Lswo;->b:Lsvw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lswo;->a:Lswj;

    iget-object v1, p0, Lswo;->b:Lsvw;

    .line 2
    iget-object v0, v0, Lsvu;->c:Lchz;

    invoke-static {v0}, Lsvy;->a(Lchz;)Lsvy;

    move-result-object v0

    .line 3
    invoke-interface {v1, v0}, Lsvw;->a_(Landroid/support/v4/app/Fragment;)V

    return-void
.end method
