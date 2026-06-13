.class final Ltgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Ltgd;


# direct methods
.method constructor <init>(Ltgd;)V
    .locals 0

    iput-object p1, p0, Ltgf;->a:Ltgd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Update check failed"

    invoke-static {p1, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ltgf;->a:Ltgd;

    iget-object p1, p1, Ltgd;->a:Ltez;

    .line 2
    invoke-static {p1, v0}, Ltga;->a(Ltez;Z)V

    return-void
.end method
