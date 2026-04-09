.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, dx 
mul cl 
jmp .bb_0.1 
.bb_0.1:
xchg rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 199 
add bx, di 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
cmovz ax, di 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
xor ax, si 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
add sil, cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rbx, 91 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
bt ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
