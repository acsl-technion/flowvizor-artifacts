.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr bx, bx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 311 
movzx rsi, dil 
movzx rsi, bl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rax, rax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -57 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -29 # instrumentation
cmovnl rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
imul ax, si, 81 
or al, -72 
setns bl 
jmp .bb_0.3 
.bb_0.3:
btr si, ax 
sbb rax, 787744213 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
setz al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -5 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -52 
sbb ax, -23662 
movsx dx, dil 
seto dil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
