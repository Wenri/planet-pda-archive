.class public Ld/c/a/f/e;
.super Ljava/lang/Object;
.source "NdkCrashFilesManager.java"

# interfaces
.implements Ld/c/a/f/b;


# static fields
.field public static final b:Ljava/io/FileFilter;


# instance fields
.field public final a:Lp/a/a/a/o/f/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/f/e$a;

    invoke-direct {v0}, Ld/c/a/f/e$a;-><init>()V

    sput-object v0, Ld/c/a/f/e;->b:Ljava/io/FileFilter;

    return-void
.end method

.method public constructor <init>(Lp/a/a/a/o/f/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/a/f/e;->a:Lp/a/a/a/o/f/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ld/c/a/f/e;->a:Lp/a/a/a/o/f/a;

    check-cast v1, Lp/a/a/a/o/f/b;

    invoke-virtual {v1}, Lp/a/a/a/o/f/b;->a()Ljava/io/File;

    move-result-object v1

    const-string v2, "native"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
