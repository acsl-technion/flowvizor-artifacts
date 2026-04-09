.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
cmp eax, 1791150951 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
movsx ebx, bl 
sub cx, 118 
setz sil 
std  
mul cx 
jmp .bb_0.1 
.bb_0.1:
nop  
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -29 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 3 # instrumentation
setl dil 
mov dl, bl 
imul di, cx 
add dil, -41 # instrumentation
cmovp edi, eax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
sbb edx, edx 
mov rcx, rcx 
xchg ebx, ebx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 63 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 65 # instrumentation
bswap rbx 
cmovo rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
mov rcx, -7926843259807609644 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
