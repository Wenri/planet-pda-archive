.class public final Lukd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Lohb;

.field private final synthetic b:Landroid/view/View;

.field private final synthetic c:Lukc;


# direct methods
.method public constructor <init>(Lukc;Lohb;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lukd;->c:Lukc;

    iput-object p2, p0, Lukd;->a:Lohb;

    iput-object p3, p0, Lukd;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lukd;->c:Lukc;

    iget-object p2, p0, Lukd;->a:Lohb;

    .line 2
    iget-object p2, p2, Lohb;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2}, Lukc;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lukd;->b:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
