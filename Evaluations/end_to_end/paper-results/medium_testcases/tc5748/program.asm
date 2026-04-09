.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc bx, bx 
add sil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
cmovns rsi, rbx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
xchg si, ax 
or eax, edx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 71 
std  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 112 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
lea rsi, qword ptr [rsi +rsi +17474] 
bt ebx, edx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -14 
or rdi, rdi 
cmp rbx, rcx 
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
imul esi, ebx, 1 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, ebx 
nop  
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
