.class final Labix;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/accounts/Account;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eq p2, v0, :cond_1

    .line 3
    iput-object p1, p0, Labix;->a:Landroid/accounts/Account;

    iput p2, p0, Labix;->b:I

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Labix;->a:Landroid/accounts/Account;

    iput v0, p0, Labix;->b:I

    return-void
.end method
