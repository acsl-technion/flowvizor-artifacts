.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
btr bx, bx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 7 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 311 
movzx rsi, dil 
movzx rsi, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -57 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
btr si, ax 
sbb rax, 787744213 
cmovbe rbx, rdi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
setno bl 
sbb ax, -23662 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
