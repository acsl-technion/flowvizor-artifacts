.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
and dil, 117 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 117 
add sil, -12 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and ax, -12775 
cmovb rbx, rsi 
movzx ebx, dx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
seto cl 
bts rdi, 166 
cmovnb rax, rcx 
bt rax, rbx 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
xor eax, edx 
jmp .bb_0.4 
.bb_0.4:
dec rdx 
and rcx, rax 
and eax, 1376825612 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], sil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -50 
xchg dl, dl 
or rdx, 106 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
or al, dl 
bts rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
