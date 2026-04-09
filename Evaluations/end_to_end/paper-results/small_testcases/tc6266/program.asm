.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
not esi 
lea ecx, qword ptr [rcx] 
and edi, 45 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
setl al 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 56 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
sub cl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -68 
lea rcx, qword ptr [rax +rax] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
