package com.pubmatic.sdk.nativead.views;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.pubmatic.sdk.nativead.POBNativeConstants;
import com.pubmatic.sdk.nativead.R$id;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeTemplateView extends RelativeLayout {
    private ImageView a;
    private ImageView b;
    private ImageView c;
    private TextView d;
    private TextView e;
    private Button f;
    protected FrameLayout mediaViewContainer;

    public POBNativeTemplateView(Context context, int i) {
        super(context);
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.mediaViewContainer = null;
        View.inflate(context, i, this);
        this.a = (ImageView) findViewById(R$id.pob_ad_icon);
        this.b = (ImageView) findViewById(R$id.pob_privacy_icon);
        this.d = (TextView) findViewById(R$id.pob_title);
        this.e = (TextView) findViewById(R$id.pob_description);
        this.f = (Button) findViewById(R$id.pob_cta_text);
        this.c = (ImageView) findViewById(R$id.pob_ad_info_icon_btn);
        this.mediaViewContainer = (FrameLayout) findViewById(R$id.pob_media_view);
    }

    private void setAdClickListeners(View.OnClickListener onClickListener) {
        TextView textView = this.d;
        if (textView != null) {
            textView.setOnClickListener(onClickListener);
        }
        Button button = this.f;
        if (button != null) {
            button.setOnClickListener(onClickListener);
        }
        TextView textView2 = this.e;
        if (textView2 != null) {
            textView2.setOnClickListener(onClickListener);
        }
        ImageView imageView = this.b;
        if (imageView != null) {
            imageView.setOnClickListener(onClickListener);
        }
        ImageView imageView2 = this.c;
        if (imageView2 != null) {
            imageView2.setOnClickListener(onClickListener);
        }
        FrameLayout frameLayout = this.mediaViewContainer;
        if (frameLayout != null) {
            frameLayout.setOnClickListener(onClickListener);
        }
    }

    public ImageView getAdIcon() {
        return this.a;
    }

    public ImageView getAdInfoIcon() {
        return this.c;
    }

    public Button getCta() {
        return this.f;
    }

    public TextView getDescription() {
        return this.e;
    }

    public FrameLayout getMediaView() {
        return this.mediaViewContainer;
    }

    public ImageView getPrivacyIcon() {
        return this.b;
    }

    public TextView getTitle() {
        return this.d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        TextView textView = this.d;
        if (textView != null) {
            textView.setTag(1);
        }
        TextView textView2 = this.e;
        if (textView2 != null) {
            textView2.setTag(3);
        }
        Button button = this.f;
        if (button != null) {
            button.setTag(4);
        }
        ImageView imageView = this.b;
        if (imageView != null) {
            imageView.setTag("privacy_icon");
        }
        ImageView imageView2 = this.c;
        if (imageView2 != null) {
            imageView2.setTag(POBNativeConstants.POB_NATIVE_ID_AD_INFO);
        }
    }

    public void setAdIcon(ImageView imageView) {
        this.a = imageView;
    }

    public void setAdInfoIcon(ImageView imageView) {
        this.c = imageView;
    }

    public void setCta(Button button) {
        this.f = button;
    }

    public void setDescription(TextView textView) {
        this.e = textView;
    }

    public void setMediaView(FrameLayout frameLayout) {
        this.mediaViewContainer = frameLayout;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(onClickListener);
        if (onClickListener != null) {
            setAdClickListeners(onClickListener);
        }
    }

    public void setPrivacyIcon(ImageView imageView) {
        this.b = imageView;
    }

    public void setTitle(TextView textView) {
        this.d = textView;
    }

    public POBNativeTemplateView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.mediaViewContainer = null;
    }

    public POBNativeTemplateView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.mediaViewContainer = null;
    }

    public POBNativeTemplateView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.mediaViewContainer = null;
    }
}
