.class final Lbze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lbza;


# direct methods
.method constructor <init>(Lbza;)V
    .locals 0

    iput-object p1, p0, Lbze;->a:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lbze;->a:Lbza;

    invoke-virtual {p1}, Lbza;->dismiss()V

    return-void
.end method
