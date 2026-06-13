.class final Ldzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ldzc;


# direct methods
.method constructor <init>(Ldzc;)V
    .locals 0

    iput-object p1, p0, Ldzb;->a:Ldzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldzb;->a:Ldzc;

    iget-object v1, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    iget-object v2, v0, Ldzc;->Z:Lafuz;

    iget-object v4, v2, Lafuz;->h:Ljava/lang/String;

    iget-object v0, v0, Ldzc;->a:Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 6
    invoke-static/range {v1 .. v6}, Lheo;->a(Lkz;Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lchz;I)Lheo;

    return-void
.end method
