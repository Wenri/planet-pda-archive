.class public final Lngv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lchz;

.field private final synthetic b:Lngt;


# direct methods
.method public constructor <init>(Lngt;Lchz;)V
    .locals 0

    iput-object p1, p0, Lngv;->b:Lngt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lngv;->a:Lchz;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lngv;->b:Lngt;

    iget-object v1, p0, Lngv;->a:Lchz;

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, p1, v1}, Lngt;->a(ILjava/lang/Throwable;Lchz;)V

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-static {v1, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lngt;->b:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Leir;->a(I)V

    return-void
.end method
