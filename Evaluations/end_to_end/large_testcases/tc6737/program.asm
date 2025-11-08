.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, ax 
sbb rsi, rcx 
xor ax, 1320 
or cl, dil 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -14125 
add sil, -119 # instrumentation
lahf  
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -77 # instrumentation
cmovnb ax, ax 
bt rax, rbx 
add sil, -71 # instrumentation
cmovns rsi, rbx 
setns al 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 16 
xor edx, esi 
cmp cx, cx 
cmc  
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -2 # instrumentation
sbb ax, -14956 
sub rsi, rcx 
cmovns ax, ax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, -61 # instrumentation
xchg cl, dil 
mov si, bx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
movsx ecx, cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
movsx rbx, di 
mul bl 
adc sil, -72 
or rdi, -61 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 233 
add sil, 85 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 44 # instrumentation
adc al, -64 
imul edi, edi 
add dil, 44 # instrumentation
setl cl 
cmp ax, -25661 
or ax, 11209 
dec ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
