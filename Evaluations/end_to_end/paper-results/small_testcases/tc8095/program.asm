.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
cmovnbe rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
setno bl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 103 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
mul di 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ecx, -47 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
and al, -33 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -63 # instrumentation
sbb eax, 106 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
bt rdi, 171 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
