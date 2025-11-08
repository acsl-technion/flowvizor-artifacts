.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -78 # instrumentation
cmovle rdi, rsi 
cmovnl rdi, rdx 
and sil, 62 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
setbe dil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -27 # instrumentation
setl cl 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
cmovns rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
mul rcx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
imul edi 
and rbx, 0b1111111111111 # instrumentation
add dil, -77 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
sub cl, dl 
bts ecx, 167 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
setp dl 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
cmovnl ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
