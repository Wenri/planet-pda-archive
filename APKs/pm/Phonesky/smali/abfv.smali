.class final synthetic Labfv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Labft;


# direct methods
.method constructor <init>(Labft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfv;->a:Labft;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Labfv;->a:Labft;

    iget-object v0, p1, Labft;->aa:Labhl;

    invoke-virtual {p1}, Labft;->Y()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Labft;->af:Ljava/lang/String;

    iget-object p1, p1, Labgs;->ak:Labgv;

    invoke-virtual {v0, v1, v2, p1}, Labhl;->a(Ljava/lang/String;Ljava/lang/String;Labgv;)V

    return-void
.end method
