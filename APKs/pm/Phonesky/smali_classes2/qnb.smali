.class final synthetic Lqnb;
.super Ljava/lang/Object;

# interfaces
.implements Lstl;


# instance fields
.field private final a:Lqmy;


# direct methods
.method constructor <init>(Lqmy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnb;->a:Lqmy;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqnb;->a:Lqmy;

    .line 2
    iget-object v1, v0, Lqmy;->af:Ljbl;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    invoke-static {v0, p1}, Ljbl;->a(Landroid/content/res/Resources;I)I

    move-result p1

    return p1
.end method
