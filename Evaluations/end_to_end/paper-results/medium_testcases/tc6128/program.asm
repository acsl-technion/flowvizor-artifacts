.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
setnl bl 
inc di 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, -85 # instrumentation
cmovb ebx, edx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
add ax, -25521 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
test al, -10 
seto dl 
sbb edi, 30 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, -50 
bts rcx, 22 
add sil, 18 # instrumentation
setnp dl 
setns bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rcx, rcx 
adc dl, cl 
movsx rax, dl 
cmovp rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
add ax, -16935 
cmovns ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
