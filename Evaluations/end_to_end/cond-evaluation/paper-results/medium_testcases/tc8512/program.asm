.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
setnbe al 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
inc edx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
cld  
and di, cx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 116 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 26 
and rdi, 72 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 16 
jmp .bb_0.2 
.bb_0.2:
add sil, 16 # instrumentation
cmovl rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -31 
std  
setnb dl 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
sub al, 66 
setnbe dl 
mul si 
and ax, 18064 
bts bx, 209 
add sil, -88 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 75 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 30 
sbb rax, 326750829 
cmovns bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
