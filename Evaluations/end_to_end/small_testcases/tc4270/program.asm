.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 158 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1020027256 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
cmovl ebx, ebx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 82 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
bt cx, dx 
add dil, -11 # instrumentation
cmovnl eax, eax 
jmp .bb_0.2 
.bb_0.2:
lea ax, qword ptr [rsi +rbx] 
imul rcx, rax 
add dil, 62 # instrumentation
cmovs ax, bx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -72 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
