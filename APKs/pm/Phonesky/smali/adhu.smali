.class final Ladhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ladhj;


# direct methods
.method constructor <init>(Ladhj;)V
    .locals 0

    iput-object p1, p0, Ladhu;->a:Ladhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladhu;->a:Ladhj;

    iget-object v0, v0, Ladhj;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladhu;->a:Ladhj;

    .line 2
    iget-object v0, v0, Ladhj;->H:Ladmc;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ladmc;->ae()V

    :cond_0
    return-void
.end method
