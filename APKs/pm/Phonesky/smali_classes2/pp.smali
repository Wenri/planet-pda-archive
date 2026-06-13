.class final Lpp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lpo;


# direct methods
.method constructor <init>(Lpo;)V
    .locals 0

    iput-object p1, p0, Lpp;->a:Lpo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpp;->a:Lpo;

    iget-object v0, v0, Lpo;->a:Lvs;

    const/4 v1, -0x3

    invoke-virtual {v0, v1}, Lvs;->a(I)V

    return-void
.end method
