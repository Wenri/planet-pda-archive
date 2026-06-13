.class final Lzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Lzp;


# direct methods
.method constructor <init>(Lzp;)V
    .locals 0

    iput-object p1, p0, Lzo;->a:Lzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzo;->a:Lzp;

    iput p2, v0, Lzp;->Y:I

    const/4 p2, -0x1

    .line 2
    iput p2, v0, Lzz;->ab:I

    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
