.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 66 
cmp al, -64 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 77 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 101 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
setle al 
xchg eax, eax 
cmovnz di, si 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
bt si, di 
neg rax 
btr cx, dx 
sbb sil, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
