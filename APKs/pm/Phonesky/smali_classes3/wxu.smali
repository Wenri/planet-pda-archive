.class final Lwxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lxac;


# direct methods
.method constructor <init>(Lxac;)V
    .locals 0

    iput-object p1, p0, Lwxu;->a:Lxac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object v0, p0, Lwxu;->a:Lxac;

    invoke-virtual {v0, p1}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void
.end method
