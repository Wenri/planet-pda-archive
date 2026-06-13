.class public Ld/f/e/b0/j$b;
.super Ljava/lang/Object;
.source "LoggingFileResolver.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/b0/j;->b(Ld/f/e/e0/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/b0/j;


# direct methods
.method public constructor <init>(Ld/f/e/b0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/b0/j$b;->b:Ld/f/e/b0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    sget-object v0, Ld/f/e/b0/j;->g:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    iget-object p1, p0, Ld/f/e/b0/j$b;->b:Ld/f/e/b0/j;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ld/f/e/b0/j;->a(Ld/f/e/b0/j;Z)Z

    return-void
.end method
