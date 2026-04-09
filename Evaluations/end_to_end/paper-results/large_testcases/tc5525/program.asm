.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
setbe sil 
adc edx, -43 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 102 
cmovle dx, di 
and rax, -1276082262 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -85 # instrumentation
cmovbe edi, ecx 
xor rax, -2090303803 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dl, 1 # instrumentation
and al, -108 
clc  
or ax, di 
cmovs di, dx 
sbb dil, cl 
clc  
cmovl rdx, rax 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
not dl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
setns dil 
cmovb edx, esi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add dil, 127 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 69 # instrumentation
sbb rax, -1760295084 
add rax, -1728560060 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
cmp rax, 128025714 
test ebx, -1800515390 
or bl, -21 
inc cl 
and eax, -1527536663 
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
