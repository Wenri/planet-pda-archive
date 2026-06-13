.class final Luo;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lum;


# direct methods
.method constructor <init>(Lum;)V
    .locals 0

    iput-object p1, p0, Luo;->a:Lum;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget-object v0, p0, Luo;->a:Lum;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lum;->a:Z

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 2

    iget-object v0, p0, Luo;->a:Lum;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lum;->a:Z

    invoke-virtual {v0}, Lum;->notifyDataSetInvalidated()V

    return-void
.end method
