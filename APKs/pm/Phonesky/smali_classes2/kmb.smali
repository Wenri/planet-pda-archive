.class final synthetic Lkmb;
.super Ljava/lang/Object;

# interfaces
.implements Lkjm;


# instance fields
.field private final a:Lklz;


# direct methods
.method constructor <init>(Lklz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmb;->a:Lklz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lkmb;->a:Lklz;

    iget-object v1, v0, Lklz;->a:Lklv;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, v0, Lklz;->a:Lklv;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
