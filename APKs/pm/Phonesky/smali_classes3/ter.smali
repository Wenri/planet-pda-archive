.class final Lter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ltep;


# direct methods
.method constructor <init>(Ltep;)V
    .locals 0

    iput-object p1, p0, Lter;->a:Ltep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lter;->a:Ltep;

    .line 2
    iget-object v0, v0, Ltep;->a:Landroid/content/Context;

    const v1, 0x7f1306da

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
