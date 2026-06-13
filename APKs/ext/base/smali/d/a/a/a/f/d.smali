.class public final Ld/a/a/a/f/d;
.super Ljava/lang/Object;
.source "AppBackupManager.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/f/e;


# direct methods
.method public constructor <init>(Ld/a/a/a/f/e;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/f/d;->b:Ld/a/a/a/f/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object p1, p0, Ld/a/a/a/f/d;->b:Ld/a/a/a/f/e;

    .line 3
    iget-object p1, p1, Ld/a/a/a/f/e;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {p1}, Landroid/app/backup/BackupManager;->dataChanged()V

    return-void
.end method
