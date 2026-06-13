.class public final Llud;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lcim;

.field public c:Lchz;

.field public d:Ljan;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Landroid/view/View;

.field private final h:I

.field private final i:Llua;

.field private final j:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Landroid/view/View;ILlua;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Llud;->a:I

    .line 3
    iput-object p1, p0, Llud;->e:Laijq;

    iput-object p2, p0, Llud;->f:Laijq;

    iput-object p4, p0, Llud;->g:Landroid/view/View;

    iput p5, p0, Llud;->h:I

    iput-object p6, p0, Llud;->i:Llua;

    iput-object p3, p0, Llud;->j:Laijq;

    return-void
.end method


# virtual methods
.method public final a()Lltz;
    .locals 12

    new-instance v11, Lltz;

    iget-object v1, p0, Llud;->g:Landroid/view/View;

    iget v2, p0, Llud;->h:I

    iget-object v3, p0, Llud;->i:Llua;

    iget v4, p0, Llud;->a:I

    iget-object v5, p0, Llud;->b:Lcim;

    iget-object v6, p0, Llud;->c:Lchz;

    iget-object v7, p0, Llud;->e:Laijq;

    iget-object v8, p0, Llud;->f:Laijq;

    iget-object v9, p0, Llud;->d:Ljan;

    iget-object v10, p0, Llud;->j:Laijq;

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lltz;-><init>(Landroid/view/View;ILlua;ILcim;Lchz;Laijq;Laijq;Ljan;Laijq;)V

    return-object v11
.end method
