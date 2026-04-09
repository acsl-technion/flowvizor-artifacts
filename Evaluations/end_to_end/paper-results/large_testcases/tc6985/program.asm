.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 145 
imul rcx, rsi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
cmovnz rbx, rbx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -11 # instrumentation
adc eax, -382048106 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edx 
cmovbe di, bx 
setns al 
sbb rax, -2072370087 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -29 # instrumentation
setle dil 
setnl sil 
cmovo ax, ax 
cmovnz dx, cx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 167 
add dil, 50 # instrumentation
cmovp rcx, rdx 
cmc  
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -78 
add sil, -71 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
or rdx, 21 
cmovb rax, rsi 
not edx 
cmp bl, bl 
sub dl, 76 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
inc si 
nop  
setnbe al 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
cmp al, -53 
test rbx, rsi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
neg sil 
cmovb rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
