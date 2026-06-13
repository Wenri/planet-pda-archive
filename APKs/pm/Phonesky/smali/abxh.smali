.class final Labxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Labxh;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Labxh;->a:Ljava/io/File;

    .line 3
    invoke-static {v0}, Lacdd;->a(Ljava/io/File;)Lacdd;

    move-result-object v0

    invoke-static {v0}, Lahje;->a(Lacdd;)Lacdf;

    move-result-object v1

    invoke-static {v1, v0}, Lahje;->b(Lacdf;Lacdd;)V

    invoke-static {v1, v0}, Lahje;->a(Lacdf;Lacdd;)Lajus;

    move-result-object v0

    return-object v0
.end method
