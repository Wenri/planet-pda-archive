.class public final Lwlw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Lwlu;


# direct methods
.method public constructor <init>(Lwlu;)V
    .locals 0

    iput-object p1, p0, Lwlw;->a:Lwlu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lwlw;->a:Lwlu;

    const-string p2, "User canceled the download."

    invoke-virtual {p1, p2}, Lwma;->a(Ljava/lang/String;)V

    return-void
.end method
