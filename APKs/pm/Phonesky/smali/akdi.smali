.class final Lakdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lakdf;


# direct methods
.method constructor <init>(Lakdf;)V
    .locals 0

    iput-object p1, p0, Lakdi;->a:Lakdf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lakdi;->a:Lakdf;

    iget-object v0, v0, Lakdf;->a:Lakcu;

    .line 2
    iget-object v1, v0, Lakcu;->b:Lakdm;

    iget-object v2, v0, Lakcu;->o:Lakeg;

    iget-object v0, v0, Lakcu;->p:Ljava/lang/String;

    .line 3
    new-instance v3, Lakdl;

    invoke-direct {v3, v1, v2, v0}, Lakdl;-><init>(Lakdm;Lakbp;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lakdm;->a(Lakdr;)V

    return-void
.end method
