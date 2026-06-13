.class final Ldsx;
.super Legh;
.source "SourceFile"


# instance fields
.field private final g:Lhfn;

.field private final h:Laggl;

.field private final i:Laggl;

.field private final j:Laggl;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/TextView;Legi;Lhfn;Laggm;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Legh;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/TextView;Legi;)V

    iput-object p5, p0, Ldsx;->g:Lhfn;

    iget-object p1, p6, Laggm;->c:Laggl;

    iput-object p1, p0, Ldsx;->h:Laggl;

    iget-object p1, p6, Laggm;->d:Laggl;

    iput-object p1, p0, Ldsx;->i:Laggl;

    iget-object p1, p6, Laggm;->e:Laggl;

    iput-object p1, p0, Ldsx;->j:Laggl;

    iget-object p1, p0, Ldsx;->i:Laggl;

    iget-object p2, p0, Ldsx;->h:Laggl;

    invoke-static {p1, p2}, Ldsx;->a(Laggl;Laggl;)V

    iget-object p1, p0, Ldsx;->j:Laggl;

    iget-object p2, p0, Ldsx;->h:Laggl;

    invoke-static {p1, p2}, Ldsx;->a(Laggl;Laggl;)V

    return-void
.end method

.method private final a(Laggl;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Legh;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ldsx;->a(Laggl;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static a(Laggl;Laggl;)V
    .locals 1

    .line 2
    iget-object v0, p0, Laggl;->a:Lagjd;

    if-nez v0, :cond_0

    iget-object v0, p1, Laggl;->a:Lagjd;

    :cond_0
    iput-object v0, p0, Laggl;->a:Lagjd;

    iget-object v0, p0, Laggl;->b:Lagkg;

    if-nez v0, :cond_1

    iget-object v0, p1, Laggl;->b:Lagkg;

    :cond_1
    iput-object v0, p0, Laggl;->b:Lagkg;

    return-void
.end method

.method private final a(Laggl;Ljava/lang/CharSequence;)V
    .locals 3

    .line 4
    iget-object v0, p0, Legh;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Ldsx;->g:Lhfn;

    iget-object v0, p1, Laggl;->a:Lagjd;

    iget-object v1, p0, Legh;->b:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    iget-object p2, p0, Ldsx;->g:Lhfn;

    iget-object p1, p1, Laggl;->b:Lagkg;

    iget-object v0, p0, Legh;->c:Landroid/widget/TextView;

    invoke-virtual {p2, p1, v0, v2, v2}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Laehv;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 5
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Ldsx;->h:Laggl;

    const v0, 0x7f1302ed

    invoke-direct {p0, p1, v0}, Ldsx;->a(Laggl;I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Ldsx;->j:Laggl;

    const v0, 0x7f1302ea

    invoke-direct {p0, p1, v0}, Ldsx;->a(Laggl;I)V

    iget-object p1, p0, Legh;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Legh;->c:Landroid/widget/TextView;

    .line 7
    invoke-static {p1, v0}, Ljcn;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Ldsx;->i:Laggl;

    const v0, 0x7f1302ec

    invoke-direct {p0, p1, v0}, Ldsx;->a(Laggl;I)V

    return-void
.end method

.method protected final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 9
    iget-object v0, p0, Ldsx;->j:Laggl;

    invoke-direct {p0, v0, p1}, Ldsx;->a(Laggl;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Legh;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Legh;->c:Landroid/widget/TextView;

    invoke-static {p1, v0}, Ljcn;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    return-void
.end method
