.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx 
std  
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -50 
setl al 
bts di, cx 
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
bt ecx, edx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
sub al, -13 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
imul rbx, rax 
bts rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
test eax, 1891236081 
add dl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
cmovs esi, edi 
sub rax, 533746576 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
sub rax, 2046732581 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
cmovnz rsi, rdi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, 36 
btr ecx, 216 
and rax, 837134535 
imul rax, rdi 
and rcx, -14 
and rdi, -60 
cmovb rax, rdx 
clc  
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -106 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, -301229384 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add dil, 121 # instrumentation
mov rdi, rdi 
cmovs eax, ebx 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
