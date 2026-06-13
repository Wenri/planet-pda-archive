.class public final Lzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field private final synthetic a:Landroid/support/v7/preference/DropDownPreference;


# direct methods
.method public constructor <init>(Landroid/support/v7/preference/DropDownPreference;)V
    .locals 0

    iput-object p1, p0, Lzf;->a:Landroid/support/v7/preference/DropDownPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    if-ltz p3, :cond_0

    iget-object p1, p0, Lzf;->a:Landroid/support/v7/preference/DropDownPreference;

    .line 2
    iget-object p1, p1, Landroid/support/v7/preference/ListPreference;->b:[Ljava/lang/CharSequence;

    .line 3
    aget-object p1, p1, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lzf;->a:Landroid/support/v7/preference/DropDownPreference;

    .line 4
    iget-object p2, p2, Landroid/support/v7/preference/ListPreference;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lzf;->a:Landroid/support/v7/preference/DropDownPreference;

    invoke-virtual {p2, p1}, Landroid/support/v7/preference/ListPreference;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
