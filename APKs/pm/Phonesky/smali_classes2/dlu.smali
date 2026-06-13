.class final Ldlu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/accounts/Account;

.field private final synthetic b:Z

.field private final synthetic c:Ldlo;

.field private final synthetic d:I


# direct methods
.method constructor <init>(Ldlo;Landroid/accounts/Account;I)V
    .locals 0

    iput-object p1, p0, Ldlu;->c:Ldlo;

    const/4 p1, 0x0

    iput-object p1, p0, Ldlu;->a:Landroid/accounts/Account;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldlu;->b:Z

    const/16 p1, 0xb

    iput p1, p0, Ldlu;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ldlu;->c:Ldlo;

    iget-object v1, p0, Ldlu;->a:Landroid/accounts/Account;

    iget-boolean v2, p0, Ldlu;->b:Z

    iget v3, p0, Ldlu;->d:I

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Ldlo;->a(Landroid/accounts/Account;Landroid/content/Intent;ZI)V

    return-void
.end method
