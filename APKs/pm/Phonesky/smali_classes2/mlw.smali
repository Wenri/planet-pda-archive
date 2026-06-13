.class final Lmlw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Lmld;

.field private final b:Lchz;

.field private final c:Z


# direct methods
.method constructor <init>(Lmld;ZLchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlw;->a:Lmld;

    iput-boolean p2, p0, Lmlw;->c:Z

    iput-object p3, p0, Lmlw;->b:Lchz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-boolean p1, p0, Lmlw;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmlw;->a:Lmld;

    const/16 p2, 0x21

    iget-object v0, p0, Lmlw;->b:Lchz;

    invoke-interface {p1, p2, v0}, Lmld;->a(ILchz;)V

    :cond_0
    return-void
.end method
