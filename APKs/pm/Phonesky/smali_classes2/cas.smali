.class public final synthetic Lcas;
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

    iput-object p1, p0, Lcas;->a:Lmld;

    iput-object p2, p0, Lcas;->b:Lhdb;

    iput-object p3, p0, Lcas;->c:Lchz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcas;->a:Lmld;

    iget-object v0, p0, Lcas;->b:Lhdb;

    iget-object v1, p0, Lcas;->c:Lchz;

    invoke-interface {p1, v0, v1}, Lmld;->a(Lhdb;Lchz;)V

    return-void
.end method
