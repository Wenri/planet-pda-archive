.class final Lbzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# instance fields
.field private final synthetic a:Lbzo;


# direct methods
.method constructor <init>(Lbzo;)V
    .locals 0

    iput-object p1, p0, Lbzr;->a:Lbzo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbzr;->a:Lbzo;

    .line 2
    iget-object p1, p1, Lbzo;->Y:[Z

    .line 3
    aput-boolean p3, p1, p2

    return-void
.end method
