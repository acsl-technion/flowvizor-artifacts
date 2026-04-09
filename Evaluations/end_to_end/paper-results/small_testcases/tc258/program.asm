.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 6 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -98 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], si 
test cx, 2057 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
xchg di, bx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 52 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -58 
bt si, 66 
add dil, 76 # instrumentation
cmovnbe rax, rax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 88 
add sil, 117 # instrumentation
cmovl bx, dx 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
