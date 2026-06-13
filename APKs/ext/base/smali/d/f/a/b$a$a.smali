.class public Ld/f/a/b$a$a;
.super Ljava/lang/Object;
.source "LiveBugManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/a/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/b$a;


# direct methods
.method public constructor <init>(Ld/f/a/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/b$a$a;->b:Ld/f/a/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/a/b$a$a;->b:Ld/f/a/b$a;

    iget-object v0, v0, Ld/f/a/b$a;->b:Ld/f/a/b;

    .line 2
    invoke-virtual {v0}, Ld/f/a/b;->c()V

    .line 3
    iget-object v0, p0, Ld/f/a/b$a$a;->b:Ld/f/a/b$a;

    iget-object v0, v0, Ld/f/a/b$a;->b:Ld/f/a/b;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 5
    invoke-virtual {v0}, Ld/f/a/b;->d()V

    return-void
.end method
