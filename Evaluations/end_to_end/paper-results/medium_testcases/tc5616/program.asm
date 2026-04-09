.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
cmovz cx, dx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
xor ax, bx 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 19 
setnb al 
lea rcx, qword ptr [rax +rsi] 
test rax, rax 
jmp .bb_0.2 
.bb_0.2:
add dx, 28 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 44 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 33 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 100 # instrumentation
sbb dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
sub si, si 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add dil, -50 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg ecx, ecx 
inc bl 
bt eax, esi 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 119 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
bswap ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
