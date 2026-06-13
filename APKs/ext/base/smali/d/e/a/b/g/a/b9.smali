.class public final synthetic Ld/e/a/b/g/a/b9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ld/e/a/b/g/a/x8;

.field public final c:I

.field public final d:Ld/e/a/b/g/a/n4;

.field public final e:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/x8;ILd/e/a/b/g/a/n4;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/b9;->b:Ld/e/a/b/g/a/x8;

    iput p2, p0, Ld/e/a/b/g/a/b9;->c:I

    iput-object p3, p0, Ld/e/a/b/g/a/b9;->d:Ld/e/a/b/g/a/n4;

    iput-object p4, p0, Ld/e/a/b/g/a/b9;->e:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ld/e/a/b/g/a/b9;->b:Ld/e/a/b/g/a/x8;

    iget v1, p0, Ld/e/a/b/g/a/b9;->c:I

    iget-object v2, p0, Ld/e/a/b/g/a/b9;->d:Ld/e/a/b/g/a/n4;

    iget-object v3, p0, Ld/e/a/b/g/a/b9;->e:Landroid/content/Intent;

    .line 1
    iget-object v4, v0, Ld/e/a/b/g/a/x8;->a:Landroid/content/Context;

    check-cast v4, Ld/e/a/b/g/a/c9;

    invoke-interface {v4, v1}, Ld/e/a/b/g/a/c9;->a(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 4
    invoke-virtual {v2, v4, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Ld/e/a/b/g/a/x8;->c()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 6
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v2, "Completed wakeful intent."

    .line 7
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 8
    iget-object v0, v0, Ld/e/a/b/g/a/x8;->a:Landroid/content/Context;

    check-cast v0, Ld/e/a/b/g/a/c9;

    invoke-interface {v0, v3}, Ld/e/a/b/g/a/c9;->a(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
