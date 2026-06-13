.class public Lw/a/f$a;
.super Ljava/lang/Object;
.source "Callback.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw/a/f;->internalSuccess(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lw/a/f;


# direct methods
.method public constructor <init>(Lw/a/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/a/f$a;->c:Lw/a/f;

    iput-object p2, p0, Lw/a/f$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/a/f$a;->c:Lw/a/f;

    iget-object v1, p0, Lw/a/f$a;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lw/a/f;->success(Ljava/lang/Object;)V

    return-void
.end method
