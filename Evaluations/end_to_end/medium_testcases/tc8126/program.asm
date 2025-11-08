.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rbx, rax 
sub dl, bl 
cmovnp ebx, ecx 
adc rax, rcx 
inc eax 
cdq  
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
add dil, 113 # instrumentation
cmovbe rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
add sil, -15 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -7 
cmovle rbx, rax 
setb bl 
movsx ebx, al 
xchg rdi, rax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -80 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -95 # instrumentation
cmc  
or bl, -22 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -62 
setnp sil 
setp al 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
