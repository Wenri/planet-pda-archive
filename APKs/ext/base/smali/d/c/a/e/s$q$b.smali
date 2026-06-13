.class public Ld/c/a/e/s$q$b;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/e/s$q;->a()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/c/a/e/l;


# direct methods
.method public constructor <init>(Ld/c/a/e/s$q;Ld/c/a/e/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld/c/a/e/s$q$b;->b:Ld/c/a/e/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/e/s$q$b;->b:Ld/c/a/e/l;

    .line 2
    iget-object v0, v0, Ld/c/a/e/l;->b:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
