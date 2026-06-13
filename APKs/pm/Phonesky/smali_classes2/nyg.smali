.class public final Lnyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lnyk;


# direct methods
.method public constructor <init>(Lnyk;)V
    .locals 0

    iput-object p1, p0, Lnyg;->a:Lnyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    iget-object p1, p0, Lnyg;->a:Lnyk;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnyk;->a()V

    :cond_0
    return-void
.end method
