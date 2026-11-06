.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -121 
sbb al, 59 
mul ax 
adc cx, di 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
xor al, dl 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -15 # instrumentation
cmovs edi, ebx 
xchg bx, ax 
btr edx, 230 
add dil, -17 # instrumentation
setno cl 
setnz dl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
inc dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
cwd  
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
add rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
