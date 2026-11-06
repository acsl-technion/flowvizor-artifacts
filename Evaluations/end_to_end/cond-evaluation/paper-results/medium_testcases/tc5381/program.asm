.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
movsx di, dil 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -26 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rdx, rax 
add ax, -27905 
setz al 
cdq  
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 3 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
xor dl, dil 
and eax, 1530511102 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
cmovz rdi, rdx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
lea esi, qword ptr [rbx +rcx +16718] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
xchg ebx, eax 
xchg dil, al 
or ecx, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
