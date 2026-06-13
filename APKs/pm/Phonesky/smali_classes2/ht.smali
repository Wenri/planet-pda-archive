.class public final Lht;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/support/design/tabs/TabLayout;


# direct methods
.method public constructor <init>(Landroid/support/design/tabs/TabLayout;)V
    .locals 0

    iput-object p1, p0, Lht;->a:Landroid/support/design/tabs/TabLayout;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, Lht;->a:Landroid/support/design/tabs/TabLayout;

    invoke-virtual {v0}, Landroid/support/design/tabs/TabLayout;->b()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, Lht;->a:Landroid/support/design/tabs/TabLayout;

    invoke-virtual {v0}, Landroid/support/design/tabs/TabLayout;->b()V

    return-void
.end method
