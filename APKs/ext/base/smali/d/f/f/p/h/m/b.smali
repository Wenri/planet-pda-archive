.class public Ld/f/f/p/h/m/b;
.super Ljava/lang/Object;
.source "SurveyMCQGridAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ld/f/f/p/h/m/c;


# direct methods
.method public constructor <init>(Ld/f/f/p/h/m/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/p/h/m/b;->d:Ld/f/f/p/h/m/c;

    iput p2, p0, Ld/f/f/p/h/m/b;->b:I

    iput-object p3, p0, Ld/f/f/p/h/m/b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/m/b;->d:Ld/f/f/p/h/m/c;

    iget v1, p0, Ld/f/f/p/h/m/b;->b:I

    .line 2
    iput v1, v0, Ld/f/f/p/h/m/c;->e:I

    .line 3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    iget-object v0, p0, Ld/f/f/p/h/m/b;->d:Ld/f/f/p/h/m/c;

    .line 5
    iget-object v0, v0, Ld/f/f/p/h/m/c;->c:Ld/f/f/p/h/m/c$a;

    .line 6
    iget-object v1, p0, Ld/f/f/p/h/m/b;->c:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ld/f/f/p/h/m/c$a;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
