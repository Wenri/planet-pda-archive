.class public final Ld/a/a/b/f/s/a$a;
.super Ljava/lang/Object;
.source "ViewHolders.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/f/s/a;->a(Ld/a/a/b/f/s/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/f/s/e$a$b;

.field public final synthetic c:Ld/a/a/b/f/s/a;


# direct methods
.method public constructor <init>(Ld/a/a/b/f/s/e$a$b;Ld/a/a/b/f/s/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/f/s/a$a;->b:Ld/a/a/b/f/s/e$a$b;

    iput-object p2, p0, Ld/a/a/b/f/s/a$a;->c:Ld/a/a/b/f/s/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    const-string v1, "AppViewHolder onClick"

    invoke-virtual {v0, v1, p1}, Lv/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ld/a/a/b/f/s/a$a;->c:Ld/a/a/b/f/s/a;

    .line 3
    iget-object p1, p1, Ld/a/a/b/f/s/a;->a:Lr/k/b/b;

    .line 4
    iget-object v0, p0, Ld/a/a/b/f/s/a$a;->b:Ld/a/a/b/f/s/e$a$b;

    invoke-virtual {v0}, Ld/a/a/b/f/s/e$a$b;->a()Ld/a/a/a/m/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lr/k/b/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
