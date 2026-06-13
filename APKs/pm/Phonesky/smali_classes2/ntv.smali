.class final synthetic Lntv;
.super Ljava/lang/Object;

# interfaces
.implements Luzi;


# instance fields
.field private final a:Lnts;

.field private final b:Landroid/view/View;

.field private final c:Lcim;


# direct methods
.method constructor <init>(Lnts;Landroid/view/View;Lcim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntv;->a:Lnts;

    iput-object p2, p0, Lntv;->b:Landroid/view/View;

    iput-object p3, p0, Lntv;->c:Lcim;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lntv;->a:Lnts;

    iget-object v1, p0, Lntv;->b:Landroid/view/View;

    iget-object v2, p0, Lntv;->c:Lcim;

    invoke-virtual {v0, v1, v2}, Lnts;->b(Landroid/view/View;Lcim;)V

    return-void
.end method
