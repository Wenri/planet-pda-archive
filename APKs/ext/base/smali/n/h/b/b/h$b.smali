.class public Ln/h/b/b/h$b;
.super Ljava/lang/Object;
.source "ResourcesCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/h/b/b/h;->a(ILandroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ln/h/b/b/h;


# direct methods
.method public constructor <init>(Ln/h/b/b/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/h/b/b/h$b;->c:Ln/h/b/b/h;

    iput p2, p0, Ln/h/b/b/h$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/h/b/b/h$b;->c:Ln/h/b/b/h;

    iget v1, p0, Ln/h/b/b/h$b;->b:I

    invoke-virtual {v0, v1}, Ln/h/b/b/h;->a(I)V

    return-void
.end method
