.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 37 
btc esi, edi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -37 
add bx, bx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
sahf  
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], 101 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
add dil, 123 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
mov rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
xor dil, 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
