.class final Lowu;
.super Laki;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lowv;


# direct methods
.method constructor <init>(Lowv;)V
    .locals 0

    iput-object p1, p0, Lowu;->a:Lowv;

    invoke-direct {p0}, Laki;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lowu;->a:Lowv;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lowu;->a:Lowv;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lowv;->ae:Z

    :cond_0
    return-void
.end method
