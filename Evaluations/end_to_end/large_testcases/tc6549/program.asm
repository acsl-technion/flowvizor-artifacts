.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], cx 
cmp si, -109 
xor rdi, rdx 
and ax, -26698 
movzx rcx, bl 
mov cl, 37 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -32 # instrumentation
setno dl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and ebx, esi 
jmp .bb_0.2 
.bb_0.2:
add dil, 16 # instrumentation
setnp dil 
clc  
cmovz rdi, rsi 
movsx rdi, ax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
setnb bl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
cmp al, -104 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
setle bl 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -120 # instrumentation
cmovle rax, rsi 
sbb si, -114 
bts rsi, rdx 
adc bl, 28 
add cl, al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ax, -11573 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovnp rcx, rdi 
cbw  
and rcx, 68 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
bswap rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
