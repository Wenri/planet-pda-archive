.class final Lcde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcdf;


# direct methods
.method constructor <init>(Lcdf;)V
    .locals 0

    iput-object p1, p0, Lcde;->a:Lcdf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcde;->a:Lcdf;

    const/16 v1, 0x8fd

    invoke-virtual {v0, v1}, Lcdf;->a(I)V

    return-void
.end method
