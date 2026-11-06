.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
setnbe cl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
xor eax, 9 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
sbb si, si 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
and cl, -11 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 230 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
movsx ebx, dil 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 20 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
nop  
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
