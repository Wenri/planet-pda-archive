.class public final Ld/a/a/b/h/d/d$a$a;
.super Ljava/lang/Object;
.source "DnsLogAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/h/d/d$a;->a(Ld/a/a/a/o/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/h/d/d$a;

.field public final synthetic c:Ld/a/a/a/o/c;


# direct methods
.method public constructor <init>(Ld/a/a/b/h/d/d$a;Ld/a/a/a/o/c;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/h/d/d$a$a;->b:Ld/a/a/b/h/d/d$a;

    iput-object p2, p0, Ld/a/a/b/h/d/d$a$a;->c:Ld/a/a/a/o/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/a/a/b/h/d/d$a$a;->b:Ld/a/a/b/h/d/d$a;

    .line 2
    iget-object p1, p1, Ld/a/a/b/h/d/d$a;->c:Lr/k/b/b;

    .line 3
    iget-object v0, p0, Ld/a/a/b/h/d/d$a$a;->c:Ld/a/a/a/o/c;

    invoke-interface {p1, v0}, Lr/k/b/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
