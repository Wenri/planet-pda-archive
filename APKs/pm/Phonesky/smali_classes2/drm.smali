.class final Ldrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Ldrk;


# direct methods
.method constructor <init>(Ldrk;)V
    .locals 0

    iput-object p1, p0, Ldrm;->a:Ldrk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Ldrm;->a:Ldrk;

    invoke-virtual {p1}, Ldrk;->U()Ldrn;

    move-result-object p1

    invoke-interface {p1}, Ldrn;->aj_()V

    return-void
.end method
