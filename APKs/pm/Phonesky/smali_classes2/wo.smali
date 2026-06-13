.class public final Lwo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/LayoutInflater;

.field public c:I

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Ljava/lang/CharSequence;

.field public f:Landroid/view/View;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Landroid/content/DialogInterface$OnClickListener;

.field public j:Ljava/lang/CharSequence;

.field public k:Landroid/content/DialogInterface$OnClickListener;

.field public l:Ljava/lang/CharSequence;

.field public m:Landroid/content/DialogInterface$OnClickListener;

.field public n:Z

.field public o:Landroid/content/DialogInterface$OnCancelListener;

.field public p:Landroid/content/DialogInterface$OnKeyListener;

.field public q:[Ljava/lang/CharSequence;

.field public r:Landroid/widget/ListAdapter;

.field public s:Landroid/content/DialogInterface$OnClickListener;

.field public t:I

.field public u:Landroid/view/View;

.field public v:Z

.field public w:[Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwo;->c:I

    .line 3
    iput-boolean v0, p0, Lwo;->v:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lwo;->z:I

    .line 5
    iput-object p1, p0, Lwo;->a:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwo;->n:Z

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lwo;->b:Landroid/view/LayoutInflater;

    return-void
.end method
