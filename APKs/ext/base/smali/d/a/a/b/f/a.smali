.class public final Ld/a/a/b/f/a;
.super Ljava/lang/Object;
.source "ExcludeApplicationsAdapter.kt"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Ld/a/a/b/f/c;

.field public final synthetic b:Ld/a/a/a/m/a;


# direct methods
.method public constructor <init>(Ld/a/a/b/f/c;Ld/a/a/a/m/a;ZZ)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/f/a;->a:Ld/a/a/b/f/c;

    iput-object p2, p0, Ld/a/a/b/f/a;->b:Ld/a/a/a/m/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/a/a/b/f/a;->a:Ld/a/a/b/f/c;

    .line 2
    iget-object p1, p1, Ld/a/a/b/f/c;->a:Lr/k/b/c;

    .line 3
    iget-object v0, p0, Ld/a/a/b/f/a;->b:Ld/a/a/a/m/a;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lr/k/b/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
