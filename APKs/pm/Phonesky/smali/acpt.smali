.class final Lacpt;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lacpr;


# direct methods
.method constructor <init>(Lacpr;)V
    .locals 0

    iput-object p1, p0, Lacpt;->a:Lacpr;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacpt;->a:Lacpr;

    .line 2
    iget-object v0, v0, Lacpr;->a:Lacow;

    .line 3
    invoke-virtual {v0}, Lacow;->k()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    invoke-virtual {p0}, Lacpt;->onChanged()V

    return-void
.end method
