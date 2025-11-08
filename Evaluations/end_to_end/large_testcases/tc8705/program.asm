.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
cmovs rdi, rbx 
imul dl 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
imul rcx, rcx, 111 
or ax, 98 
test cl, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
sbb ax, 32500 
btc rax, 182 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
xor bl, -89 
cdq  
setnb sil 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 76 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -42 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
clc  
btc rbx, rdi 
not dl 
cmp ax, ax 
test si, -27476 
cmovnbe rdi, rcx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov sil, -5 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
cmovs eax, edi 
cmovz edi, esi 
btc cx, di 
add dil, -10 # instrumentation
cmovns ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
movzx rcx, dl 
imul rdx, rdx, 64 
add cl, bl 
cmovno rdx, rax 
cmovns ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
