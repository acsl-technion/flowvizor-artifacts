.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
cmovz rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 8 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
setnz al 
sbb di, -69 
sbb ax, -8277 
not rdi 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 13 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dx, 57 
cmp bl, dl 
mov al, -32 
cmp rdx, rdi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
inc dl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
movsx ebx, bx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -84 
inc esi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
