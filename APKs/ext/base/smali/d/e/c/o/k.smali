.class public final synthetic Ld/e/c/o/k;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-messaging@@20.1.5"

# interfaces
.implements Ld/e/a/b/j/c;


# instance fields
.field public final a:Ld/e/c/o/h;

.field public final b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ld/e/c/o/h;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/c/o/k;->a:Ld/e/c/o/h;

    iput-object p2, p0, Ld/e/c/o/k;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Ld/e/a/b/j/f;)V
    .locals 1

    iget-object p1, p0, Ld/e/c/o/k;->a:Ld/e/c/o/h;

    iget-object v0, p0, Ld/e/c/o/k;->b:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Ld/e/c/o/h;->a(Landroid/content/Intent;)V

    return-void
.end method
