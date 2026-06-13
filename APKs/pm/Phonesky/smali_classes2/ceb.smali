.class final Lceb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;


# instance fields
.field private final synthetic a:Lcdz;


# direct methods
.method synthetic constructor <init>(Lcdz;)V
    .locals 0

    iput-object p1, p0, Lceb;->a:Lcdz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lceb;->a:Lcdz;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcdz;->b(Z)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    iget-object p1, p0, Lceb;->a:Lcdz;

    invoke-static {p1}, Lcdz;->a(Lcdz;)V

    return-void
.end method
