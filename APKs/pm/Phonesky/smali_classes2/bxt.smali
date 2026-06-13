.class final Lbxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lbxo;


# direct methods
.method constructor <init>(Lbxo;)V
    .locals 0

    iput-object p1, p0, Lbxt;->a:Lbxo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbxt;->a:Lbxo;

    .line 2
    iget-object v0, v0, Lnfu;->bg:Landroid/content/Context;

    .line 3
    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 4
    iget-object v2, p0, Lbxt;->a:Lbxo;

    .line 5
    iget-object v1, v2, Landroid/support/v4/app/Fragment;->v:Lla;

    const/4 v3, 0x0

    .line 6
    iget-object v5, v2, Lnfu;->bo:Lchz;

    const/16 v6, 0xa

    .line 7
    invoke-static/range {v1 .. v6}, Lheo;->a(Lkz;Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lchz;I)Lheo;

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lbxt;->a:Lbxo;

    .line 9
    iget-object p1, p1, Lnfu;->bf:Lnfr;

    .line 10
    invoke-interface {p1}, Lnfr;->o()V

    return-void
.end method
