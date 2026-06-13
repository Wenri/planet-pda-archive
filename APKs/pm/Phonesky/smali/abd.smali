.class public final Labd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private final synthetic a:Landroid/support/v7/preference/SwitchPreferenceCompat;


# direct methods
.method public constructor <init>(Landroid/support/v7/preference/SwitchPreferenceCompat;)V
    .locals 0

    iput-object p1, p0, Labd;->a:Landroid/support/v7/preference/SwitchPreferenceCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Labd;->a:Landroid/support/v7/preference/SwitchPreferenceCompat;

    invoke-virtual {p1, p2}, Landroid/support/v7/preference/TwoStatePreference;->e(Z)V

    return-void
.end method
