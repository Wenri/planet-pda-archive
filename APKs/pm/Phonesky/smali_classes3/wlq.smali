.class public final Lwlq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Lwlo;


# direct methods
.method public constructor <init>(Lwlo;)V
    .locals 0

    iput-object p1, p0, Lwlq;->a:Lwlo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lwlq;->a:Lwlo;

    const-string p2, "Operation denied by user."

    invoke-virtual {p1, p2}, Lwma;->a(Ljava/lang/String;)V

    return-void
.end method
