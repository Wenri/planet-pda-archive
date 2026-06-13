.class public final Llqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lmld;

.field private final synthetic b:Lagsc;

.field private final synthetic c:Lhdb;

.field private final synthetic d:Lchz;


# direct methods
.method public constructor <init>(Lmld;Lagsc;Lhdb;Lchz;)V
    .locals 0

    iput-object p1, p0, Llqk;->a:Lmld;

    iput-object p2, p0, Llqk;->b:Lagsc;

    iput-object p3, p0, Llqk;->c:Lhdb;

    iput-object p4, p0, Llqk;->d:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Llqk;->a:Lmld;

    iget-object v0, p0, Llqk;->b:Lagsc;

    iget-object v0, v0, Lagsc;->g:Lojw;

    iget-object v1, p0, Llqk;->c:Lhdb;

    iget-object v2, p0, Llqk;->d:Lchz;

    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method
