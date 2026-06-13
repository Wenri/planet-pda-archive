.class public final Ln/u/a/g/c;
.super Ljava/lang/Object;
.source "FrameworkSQLiteOpenHelperFactory.java"

# interfaces
.implements Ln/u/a/c$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln/u/a/c$b;)Ln/u/a/c;
    .locals 3

    .line 1
    new-instance v0, Ln/u/a/g/b;

    iget-object v1, p1, Ln/u/a/c$b;->a:Landroid/content/Context;

    iget-object v2, p1, Ln/u/a/c$b;->b:Ljava/lang/String;

    iget-object p1, p1, Ln/u/a/c$b;->c:Ln/u/a/c$a;

    invoke-direct {v0, v1, v2, p1}, Ln/u/a/g/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ln/u/a/c$a;)V

    return-object v0
.end method
