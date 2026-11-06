.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -1826663211 
xchg rcx, rdx 
jmp .bb_0.1 
.bb_0.1:
cmp al, -44 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 94 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
test edx, 1465189665 
or rax, 15 
jmp .bb_0.2 
.bb_0.2:
add sil, 14 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rsi, -80 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 47 
movzx bx, dl 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
