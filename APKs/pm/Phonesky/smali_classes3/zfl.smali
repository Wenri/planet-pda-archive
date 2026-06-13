.class final Lzfl;
.super Lzhk;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/app/Dialog;

.field private final synthetic b:Lzfm;


# direct methods
.method constructor <init>(Lzfm;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lzfl;->b:Lzfm;

    iput-object p2, p0, Lzfl;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Lzhk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lzfl;->b:Lzfm;

    iget-object v0, v0, Lzfm;->a:Lzfk;

    invoke-virtual {v0}, Lzfk;->d()V

    iget-object v0, p0, Lzfl;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzfl;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
