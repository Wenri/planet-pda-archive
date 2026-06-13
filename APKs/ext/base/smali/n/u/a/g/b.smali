.class public Ln/u/a/g/b;
.super Ljava/lang/Object;
.source "FrameworkSQLiteOpenHelper.java"

# interfaces
.implements Ln/u/a/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/u/a/g/b$a;
    }
.end annotation


# instance fields
.field public final a:Ln/u/a/g/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ln/u/a/c$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Ln/u/a/g/a;

    .line 2
    new-instance v1, Ln/u/a/g/b$a;

    invoke-direct {v1, p1, p2, v0, p3}, Ln/u/a/g/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[Ln/u/a/g/a;Ln/u/a/c$a;)V

    .line 3
    iput-object v1, p0, Ln/u/a/g/b;->a:Ln/u/a/g/b$a;

    return-void
.end method


# virtual methods
.method public a()Ln/u/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/u/a/g/b;->a:Ln/u/a/g/b$a;

    invoke-virtual {v0}, Ln/u/a/g/b$a;->a()Ln/u/a/b;

    move-result-object v0

    return-object v0
.end method
