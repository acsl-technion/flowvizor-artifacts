.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bx, dx 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
xor rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 83 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rsi 
movzx cx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
mov dl, cl 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
cmp rax, 452086800 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
add sil, -123 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
cmp dl, al 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
