.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rbx 
adc si, dx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec edi 
clc  
sets sil 
adc rax, -264672087 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
adc rax, rcx 
movsx ebx, cx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
jmp .bb_0.2 
.bb_0.2:
imul ax, dx, -128 
movsx rdx, dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 637635694 
mov bl, -124 
xchg cl, dl 
jmp .bb_0.3 
.bb_0.3:
inc rax 
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
imul cl 
test edx, -1850494176 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
setbe al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
movsx rdx, cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, al 
and eax, 1710777779 
cmovbe edi, eax 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
std  
cmc  
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
