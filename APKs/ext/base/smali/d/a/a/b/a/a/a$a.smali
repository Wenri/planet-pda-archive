.class public final Ld/a/a/b/a/a/a$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/a/a/a;->a(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld/a/a/b/a/a/a$a;->b:I

    iput-object p2, p0, Ld/a/a/b/a/a/a$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Ld/a/a/b/a/a/a$a;->b:I

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 1
    iget-object p1, p0, Ld/a/a/b/a/a/a$a;->c:Ljava/lang/Object;

    check-cast p1, Ld/a/a/b/a/a/a;

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2, p2}, Ln/k/a/c;->a(ZZ)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    throw p1

    .line 4
    :cond_1
    iget-object p1, p0, Ld/a/a/b/a/a/a$a;->c:Ljava/lang/Object;

    check-cast p1, Ld/a/a/b/a/a/a;

    invoke-static {p1}, Ld/a/a/b/a/a/a;->a(Ld/a/a/b/a/a/a;)V

    return-void
.end method
