.class final synthetic Labes;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Labeq;


# direct methods
.method constructor <init>(Labeq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labes;->a:Labeq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Labes;->a:Labeq;

    iget-boolean v0, p1, Labeq;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Labeq;->Y:Labhl;

    iget-object v1, p1, Labeq;->ad:Ljava/lang/String;

    iget-object v2, p1, Labeq;->ag:Ljava/lang/String;

    iget-object p1, p1, Labgs;->ak:Labgv;

    invoke-virtual {v0, v1, v2, p1}, Labhl;->a(Ljava/lang/String;Ljava/lang/String;Labgv;)V

    :cond_0
    return-void
.end method
