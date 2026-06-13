.class final Lacpl;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lacpm;


# direct methods
.method constructor <init>(Lacpm;)V
    .locals 0

    iput-object p1, p0, Lacpl;->a:Lacpm;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacpl;->a:Lacpm;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lacpm;->a(Z)V

    .line 3
    iget-object v0, p0, Lacpl;->a:Lacpm;

    .line 4
    iget-object v0, v0, Lacpm;->a:Lacow;

    .line 5
    invoke-virtual {v0}, Lacow;->k()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    invoke-virtual {p0}, Lacpl;->onChanged()V

    return-void
.end method
