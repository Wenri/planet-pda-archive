.class public Ld/c/a/e/r;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/c/a/e/s;


# direct methods
.method public constructor <init>(Ld/c/a/e/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/e/r;->b:Ld/c/a/e/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/e/r;->b:Ld/c/a/e/s;

    new-instance v1, Ld/c/a/e/s$o;

    invoke-direct {v1}, Ld/c/a/e/s$o;-><init>()V

    invoke-static {v0, v1}, Ld/c/a/e/s;->a(Ld/c/a/e/s;Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/e/s;->a([Ljava/io/File;)V

    return-void
.end method
