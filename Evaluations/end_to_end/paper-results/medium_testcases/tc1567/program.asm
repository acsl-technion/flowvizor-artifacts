.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
and rbx, 110 
test bx, -14042 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rbx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
sbb al, 32 
cmp eax, 1467759232 
xor eax, -1463246993 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 64 
jmp .bb_0.2 
.bb_0.2:
add sil, 117 # instrumentation
cmovnb edx, ecx 
sbb rdx, -73 
std  
imul eax 
adc eax, -1551594197 
add cl, al 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test bx, 11203 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
sub al, -99 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
