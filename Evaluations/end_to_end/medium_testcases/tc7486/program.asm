.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not edx 
xor eax, -851920263 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 1 
test bx, 25765 
setnle dil 
sub al, -125 
jmp .bb_0.1 
.bb_0.1:
add dil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
add dil, 117 # instrumentation
lea dx, qword ptr [rcx +rax +50720] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 35 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 61 # instrumentation
movsx rsi, cx 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
test rax, -1951510387 
bt cx, bx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bt ecx, 198 
add dil, 23 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 117 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -18 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
