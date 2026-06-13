.class public Ln/w/m$a$a;
.super Ln/w/l;
.source "TransitionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/w/m$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln/e/a;

.field public final synthetic b:Ln/w/m$a;


# direct methods
.method public constructor <init>(Ln/w/m$a;Ln/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/w/m$a$a;->b:Ln/w/m$a;

    iput-object p2, p0, Ln/w/m$a$a;->a:Ln/e/a;

    invoke-direct {p0}, Ln/w/l;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ln/w/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/w/m$a$a;->a:Ln/e/a;

    iget-object v1, p0, Ln/w/m$a$a;->b:Ln/w/m$a;

    iget-object v1, v1, Ln/w/m$a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ln/e/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p1, p0}, Ln/w/i;->b(Ln/w/i$d;)Ln/w/i;

    return-void
.end method
