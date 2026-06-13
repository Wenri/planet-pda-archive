.class public Ln/u/a/g/b$a$a;
.super Ljava/lang/Object;
.source "FrameworkSQLiteOpenHelper.java"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/u/a/g/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[Ln/u/a/g/a;Ln/u/a/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ln/u/a/g/a;

.field public final synthetic b:Ln/u/a/c$a;


# direct methods
.method public constructor <init>([Ln/u/a/g/a;Ln/u/a/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/u/a/g/b$a$a;->a:[Ln/u/a/g/a;

    iput-object p2, p0, Ln/u/a/g/b$a$a;->b:Ln/u/a/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/u/a/g/b$a$a;->a:[Ln/u/a/g/a;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ln/u/a/g/b$a$a;->b:Ln/u/a/c$a;

    invoke-virtual {v0, p1}, Ln/u/a/c$a;->b(Ln/u/a/b;)V

    :cond_0
    return-void
.end method
