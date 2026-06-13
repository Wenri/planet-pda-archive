.class public final Lhya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwy;

.field private final synthetic b:Landroid/os/Bundle;

.field private final synthetic c:Lchz;

.field private final synthetic d:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;Lwy;Landroid/os/Bundle;Lchz;)V
    .locals 0

    iput-object p1, p0, Lhya;->d:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;

    iput-object p2, p0, Lhya;->a:Lwy;

    iput-object p3, p0, Lhya;->b:Landroid/os/Bundle;

    iput-object p4, p0, Lhya;->c:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhya;->d:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;

    .line 2
    iget-boolean v1, v0, Lacmy;->I:Z

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lhya;->a:Lwy;

    iget-object v2, p0, Lhya;->b:Landroid/os/Bundle;

    iget-object v3, p0, Lhya;->c:Lchz;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->a(Lwy;Landroid/os/Bundle;Lchz;)V

    :cond_0
    return-void
.end method
