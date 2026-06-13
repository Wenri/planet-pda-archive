.class public final Lnej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltly;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lnej;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lnej;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lndr;

    .line 2
    iget-object v0, p0, Lnej;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lnej;->b:Z

    invoke-interface {p1, v0, v1}, Lndr;->c(Ljava/lang/String;Z)V

    return-void
.end method
