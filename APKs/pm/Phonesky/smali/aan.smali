.class final Laan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzv;


# instance fields
.field private final synthetic a:Landroid/support/v7/preference/PreferenceGroup;

.field private final synthetic b:Laal;


# direct methods
.method constructor <init>(Laal;Landroid/support/v7/preference/PreferenceGroup;)V
    .locals 0

    iput-object p1, p0, Laan;->b:Laal;

    iput-object p2, p0, Laan;->a:Landroid/support/v7/preference/PreferenceGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Laan;->a:Landroid/support/v7/preference/PreferenceGroup;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/support/v7/preference/PreferenceGroup;->e(I)V

    iget-object v0, p0, Laan;->b:Laal;

    invoke-virtual {v0}, Laal;->a()V

    const/4 v0, 0x1

    return v0
.end method
