.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
adc ax, 2006 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 8 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rbx 
setnbe dl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx edi, cl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
cmovbe rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 64 
btr si, di 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -126 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
test dil, 65 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
sub rcx, 47 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
