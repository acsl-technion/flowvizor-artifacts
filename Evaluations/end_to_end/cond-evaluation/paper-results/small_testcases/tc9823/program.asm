.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
bts si, di 
sub sil, -20 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -125 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
xchg di, ax 
sbb eax, 1592075420 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 7 # instrumentation
cmovle rbx, rsi 
bts ax, 224 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 40 
add dil, 77 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -54 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 206 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and dil, 82 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
