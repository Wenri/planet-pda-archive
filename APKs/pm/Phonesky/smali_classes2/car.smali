.class public final synthetic Lcar;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lmld;

.field private final b:Lhdb;

.field private final c:Lchz;


# direct methods
.method public constructor <init>(Lmld;Lhdb;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcar;->a:Lmld;

    iput-object p2, p0, Lcar;->b:Lhdb;

    iput-object p3, p0, Lcar;->c:Lchz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcar;->a:Lmld;

    iget-object v0, p0, Lcar;->b:Lhdb;

    iget-object v1, p0, Lcar;->c:Lchz;

    sget-object v2, Lafgu;->d:Lafgu;

    const/4 v3, 0x2

    invoke-interface {p1, v0, v2, v3, v1}, Lmld;->a(Lhdb;Lafgu;ILchz;)V

    return-void
.end method
