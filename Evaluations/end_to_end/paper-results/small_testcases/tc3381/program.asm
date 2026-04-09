.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
setnz al 
cmovz edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -17 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
mul dl 
add sil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -2 
btc edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
