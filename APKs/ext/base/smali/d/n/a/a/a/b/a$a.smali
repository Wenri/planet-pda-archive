.class public final Ld/n/a/a/a/b/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/n/a/a/a/a/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/n/a/a/a/b/a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Ld/n/a/a/a/b/a;


# direct methods
.method public constructor <init>(Ld/n/a/a/a/b/a;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/n/a/a/a/b/a$a;->e:Ld/n/a/a/a/b/a;

    iput-object p2, p0, Ld/n/a/a/a/b/a$a;->c:Landroid/content/Context;

    iput-object p3, p0, Ld/n/a/a/a/b/a$a;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p0, Ld/n/a/a/a/b/a$a;->c:Landroid/content/Context;

    iput-object p1, p0, Ld/n/a/a/a/b/a$a;->a:Landroid/content/Context;

    .line 3
    iget-object p1, p0, Ld/n/a/a/a/b/a$a;->d:Landroid/os/Bundle;

    iput-object p1, p0, Ld/n/a/a/a/b/a$a;->b:Landroid/os/Bundle;

    return-void
.end method
