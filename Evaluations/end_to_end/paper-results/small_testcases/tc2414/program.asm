.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
cmovnz rbx, rax 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
test al, 114 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 95 # instrumentation
cmovl rcx, rdi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
cmovbe dx, cx 
btr rdi, 139 
xor rdi, -90 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -4 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
movsx esi, al 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
