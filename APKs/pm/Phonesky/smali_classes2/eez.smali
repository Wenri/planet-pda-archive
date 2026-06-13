.class final Leez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private final synthetic a:Leeu;


# direct methods
.method constructor <init>(Leeu;)V
    .locals 0

    iput-object p1, p0, Leez;->a:Leeu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    iget-object p1, p0, Leez;->a:Leeu;

    .line 2
    iget-object p1, p1, Leeu;->aa:Landroid/widget/RadioGroup;

    .line 3
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->clearCheck()V

    iget-object p1, p0, Leez;->a:Leeu;

    .line 4
    iget-object p1, p1, Leeu;->ac:Landroid/widget/Spinner;

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setEnabled(Z)V

    :cond_0
    return-void
.end method
