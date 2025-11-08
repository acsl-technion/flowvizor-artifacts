.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
cbw  
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
xor dx, -69 
sub dl, dil 
sets cl 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
and ax, -32690 
cmovnz rax, rcx 
clc  
cmovnle ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add dil, 47 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 54 # instrumentation
movsx di, cl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
cmovl edx, ebx 
cmovl di, cx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -65 # instrumentation
setp al 
or rdx, 125 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
mov cx, -31399 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ecx 
or cl, dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 50 # instrumentation
setnz bl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 218 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
clc  
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 66 
adc rax, 671398432 
movsx rsi, cx 
imul rcx, rdi 
add sil, -15 # instrumentation
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
cmc  
cmovp ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
