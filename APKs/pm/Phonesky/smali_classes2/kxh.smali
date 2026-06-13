.class final Lkxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lkxg;


# direct methods
.method constructor <init>(Lkxg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkxh;->b:Lkxg;

    iput-object p2, p0, Lkxh;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkxh;->b:Lkxg;

    .line 2
    iget-object v0, v0, Lkxg;->b:Labji;

    .line 3
    sget-object v1, Ladqi;->et:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    iget-object v0, p0, Lkxh;->b:Lkxg;

    .line 4
    iget-object v0, v0, Lkxg;->d:Lksc;

    .line 5
    iget-object v1, p0, Lkxh;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lksc;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lkxh;->b:Lkxg;

    iget-object v0, p0, Lkxh;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0}, Lkxg;->a(Ljava/lang/String;)V

    return-void
.end method
