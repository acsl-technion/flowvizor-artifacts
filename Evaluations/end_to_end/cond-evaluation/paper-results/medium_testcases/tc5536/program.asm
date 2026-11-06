.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
add sil, 47 # instrumentation
setnb cl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add dil, 3 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
sub al, -115 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
movsx rbx, dil 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -12 # instrumentation
cmovs rax, rsi 
and rcx, 57 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
setl dil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 223 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 90 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 53 # instrumentation
cmovnb si, dx 
adc rcx, -100 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], di 
setnle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
