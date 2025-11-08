.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
cmovp cx, ax 
and dl, bl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
setnb dl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
xor si, si 
cmovnp rsi, rdi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
test sil, -75 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
or dx, bx 
sub rax, 889598717 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 147 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 3 # instrumentation
cmovz di, cx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
xchg rbx, rax 
sub dl, dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc bx 
xchg si, ax 
imul edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
