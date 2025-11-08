.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
sbb bx, ax 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
sub dx, ax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -93 
cmovnbe cx, dx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
or dl, 1 # instrumentation
add sil, 60 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -62 # instrumentation
cmovle ax, cx 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
setle sil 
setb bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 126 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
sub bl, dil 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -13 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, bl 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
sub eax, 66 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
btc ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
