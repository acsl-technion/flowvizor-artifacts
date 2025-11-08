.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, cx 
xor al, -123 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 78 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 165 
add sil, -14 # instrumentation
movzx di, bl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
and esi, ecx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -113 
and rsi, rsi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 39 # instrumentation
adc al, -5 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -90 
lea dx, qword ptr [rax +rbx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -98 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 141 
add sil, 119 # instrumentation
cmovbe rcx, rcx 
cmovle di, cx 
cmovns rbx, rsi 
setb dl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt cx, si 
btc si, di 
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
sub cl, -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
