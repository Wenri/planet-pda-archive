.class final synthetic Lcee;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcef;


# direct methods
.method constructor <init>(Lcef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcee;->a:Lcef;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcee;->a:Lcef;

    .line 2
    iget-object p1, p1, Lcef;->b:Lcdz;

    .line 3
    iget-object p1, p1, Lcdz;->c:Lcel;

    .line 4
    iget-object v0, p1, Lcel;->c:Lhcs;

    invoke-virtual {v0}, Lhdl;->x()V

    iget-object v0, p1, Lcel;->f:Lcek;

    invoke-interface {v0}, Lcek;->ab_()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcel;->d_(I)V

    return-void
.end method
