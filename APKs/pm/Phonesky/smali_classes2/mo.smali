.class final Lmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr;


# instance fields
.field private final a:Landroid/content/Intent;

.field private final b:I

.field private final synthetic c:Lmk;


# direct methods
.method constructor <init>(Lmk;Landroid/content/Intent;I)V
    .locals 0

    iput-object p1, p0, Lmo;->c:Lmk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmo;->a:Landroid/content/Intent;

    iput p3, p0, Lmo;->b:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lmo;->a:Landroid/content/Intent;

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmo;->c:Lmk;

    iget v1, p0, Lmo;->b:I

    invoke-virtual {v0, v1}, Lmk;->stopSelf(I)V

    return-void
.end method
