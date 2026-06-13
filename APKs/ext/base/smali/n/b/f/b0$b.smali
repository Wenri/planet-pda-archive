.class public Ln/b/f/b0$b;
.super Ljava/lang/Object;
.source "DropDownListView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/b/f/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Ln/b/f/b0;


# direct methods
.method public constructor <init>(Ln/b/f/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/f/b0$b;->b:Ln/b/f/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/b/f/b0$b;->b:Ln/b/f/b0;

    const/4 v1, 0x0

    iput-object v1, v0, Ln/b/f/b0;->o:Ln/b/f/b0$b;

    .line 2
    invoke-virtual {v0}, Ln/b/f/b0;->drawableStateChanged()V

    return-void
.end method
