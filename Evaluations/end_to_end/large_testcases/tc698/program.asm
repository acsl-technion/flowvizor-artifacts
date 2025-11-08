.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
add dil, -29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rbx] 
or dl, dl 
add dl, -88 
std  
sub al, al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rbx, 252 
sub ecx, ecx 
lea bx, qword ptr [rcx +rbx] 
xor eax, 300324227 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -106 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr edi, esi 
or esi, 57 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
bt rdi, rax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
bswap ebx 
mov edx, -858653414 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
cmovp edx, ecx 
xchg rbx, rdi 
xor esi, -60 
btc eax, ebx 
add sil, -45 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 37 # instrumentation
sbb al, 46 
bt rcx, 216 
add dil, -113 # instrumentation
setnl dil 
test bx, dx 
clc  
test eax, -323050832 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 79 
sbb edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
