.class public Ld/f/f/p/h/c;
.super Ljava/lang/Object;
.source "SurveyFragment.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# instance fields
.field public final synthetic b:Lcom/instabug/survey/models/Survey;

.field public final synthetic c:Ld/f/f/p/h/b;


# direct methods
.method public constructor <init>(Ld/f/f/p/h/b;Lcom/instabug/survey/models/Survey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/p/h/c;->c:Ld/f/f/p/h/b;

    iput-object p2, p0, Ld/f/f/p/h/c;->b:Lcom/instabug/survey/models/Survey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/c;->c:Ld/f/f/p/h/b;

    .line 2
    iput p1, v0, Ld/f/f/p/h/b;->i:I

    .line 3
    iget-object v1, p0, Ld/f/f/p/h/c;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0, p1, v1}, Ld/f/f/p/h/b;->a(ILcom/instabug/survey/models/Survey;)V

    .line 4
    iget-object v0, p0, Ld/f/f/p/h/c;->c:Ld/f/f/p/h/b;

    .line 5
    iget-object v1, v0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    new-instance v2, Ld/f/f/p/h/b$b;

    invoke-direct {v2, v0, p1}, Ld/f/f/p/h/b$b;-><init>(Ld/f/f/p/h/b;I)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
