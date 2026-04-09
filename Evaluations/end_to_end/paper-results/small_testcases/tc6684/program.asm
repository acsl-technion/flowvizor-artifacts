.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
or cl, bl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 21 
add rbx, -99 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
cmovnp ax, ax 
add bx, -51 
mov rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 67 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
