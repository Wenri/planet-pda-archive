.class final synthetic Lcja;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lciy;


# direct methods
.method constructor <init>(Lciy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcja;->a:Lciy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object p1, p0, Lcja;->a:Lciy;

    const v0, 0x7f13031b

    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnfu;->a(Ljava/lang/CharSequence;)V

    return-void
.end method
