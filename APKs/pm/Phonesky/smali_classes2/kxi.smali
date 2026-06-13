.class final Lkxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lkxf;


# direct methods
.method constructor <init>(Lkxf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkxi;->c:Lkxf;

    iput-object p2, p0, Lkxi;->a:Ljava/lang/String;

    iput-object p3, p0, Lkxi;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkxi;->c:Lkxf;

    iget-object v0, v0, Lkxf;->a:Lkxg;

    iget-object v1, p0, Lkxi;->a:Ljava/lang/String;

    iget-object v2, p0, Lkxi;->b:Ljava/lang/String;

    .line 2
    iget-object v3, v0, Lkxg;->e:Landroid/app/Activity;

    .line 3
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v3, v0, Lkxg;->e:Landroid/app/Activity;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const v6, 0x7f130048

    invoke-virtual {v3, v6, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    new-instance v4, Lkxj;

    invoke-direct {v4, v0, v1}, Lkxj;-><init>(Lkxg;Ljava/lang/String;)V

    const v5, 0x7f130049

    invoke-virtual {v3, v5, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    new-instance v4, Lkxk;

    invoke-direct {v4, v0, v1, v2}, Lkxk;-><init>(Lkxg;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f13004a

    .line 5
    invoke-virtual {v3, v2, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lkxh;

    invoke-direct {v3, v0, v1}, Lkxh;-><init>(Lkxg;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    iget-object v0, v0, Lkxg;->b:Labji;

    sget-object v1, Ladqi;->eq:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    return-void
.end method
