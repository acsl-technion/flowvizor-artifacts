.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
cmovnbe di, di 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ebx 
add sil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
setl dl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
test al, cl 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and al, 69 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
