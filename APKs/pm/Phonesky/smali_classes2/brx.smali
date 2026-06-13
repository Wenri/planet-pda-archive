.class final Lbrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Loov;

.field private final synthetic b:Lafgu;

.field private final synthetic c:Lmld;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Lcim;

.field private final synthetic f:Landroid/content/Context;

.field private final synthetic g:Lchz;


# direct methods
.method constructor <init>(Loov;Lafgu;Lmld;Ljava/lang/String;Lcim;Landroid/content/Context;Lchz;)V
    .locals 0

    iput-object p1, p0, Lbrx;->a:Loov;

    iput-object p2, p0, Lbrx;->b:Lafgu;

    iput-object p3, p0, Lbrx;->c:Lmld;

    iput-object p4, p0, Lbrx;->d:Ljava/lang/String;

    iput-object p5, p0, Lbrx;->e:Lcim;

    iput-object p6, p0, Lbrx;->f:Landroid/content/Context;

    iput-object p7, p0, Lbrx;->g:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbrx;->a:Loov;

    iget-object v1, p0, Lbrx;->b:Lafgu;

    iget-object v2, p0, Lbrx;->c:Lmld;

    iget-object v3, p0, Lbrx;->d:Ljava/lang/String;

    iget-object v4, p0, Lbrx;->e:Lcim;

    iget-object v5, p0, Lbrx;->f:Landroid/content/Context;

    iget-object v6, p0, Lbrx;->g:Lchz;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    .line 3
    invoke-static/range {v0 .. v8}, Lbrq;->a(Loov;Lafgu;Lmld;Ljava/lang/String;Lcim;Landroid/content/Context;Lchz;II)V

    return-void
.end method
