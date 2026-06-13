.class final Lily;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lilv;


# direct methods
.method constructor <init>(Lilv;)V
    .locals 0

    iput-object p1, p0, Lily;->a:Lilv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lily;->a:Lilv;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lilv;->n:Lcom/android/volley/VolleyError;

    .line 3
    invoke-virtual {p1}, Lilv;->i()V

    .line 4
    iget-object p1, p0, Lily;->a:Lilv;

    invoke-virtual {p1}, Lilv;->f()V

    return-void
.end method
