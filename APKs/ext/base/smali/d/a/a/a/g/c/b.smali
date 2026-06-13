.class public final Ld/a/a/a/g/c/b;
.super Ljava/lang/Object;
.source "ZendeskService_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/a/g/c/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/o/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/e/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/q/h/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/b/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Landroid/app/Application;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/o/i;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/e/a;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/q/h/c;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/a/b/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/a/g/c/b;->a:Lq/a/a;

    .line 3
    iput-object p2, p0, Ld/a/a/a/g/c/b;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/a/a/a/g/c/b;->c:Lq/a/a;

    .line 5
    iput-object p4, p0, Ld/a/a/a/g/c/b;->d:Lq/a/a;

    .line 6
    iput-object p5, p0, Ld/a/a/a/g/c/b;->e:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v6, Ld/a/a/a/g/c/a;

    iget-object v0, p0, Ld/a/a/a/g/c/b;->a:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/Application;

    iget-object v0, p0, Ld/a/a/a/g/c/b;->b:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ld/a/a/a/o/i;

    iget-object v0, p0, Ld/a/a/a/g/c/b;->c:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld/a/a/a/e/a;

    iget-object v0, p0, Ld/a/a/a/g/c/b;->d:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld/a/a/c/q/h/c;

    iget-object v0, p0, Ld/a/a/a/g/c/b;->e:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld/a/a/a/b/i;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ld/a/a/a/g/c/a;-><init>(Landroid/app/Application;Ld/a/a/a/o/i;Ld/a/a/a/e/a;Ld/a/a/c/q/h/c;Ld/a/a/a/b/i;)V

    return-object v6
.end method
