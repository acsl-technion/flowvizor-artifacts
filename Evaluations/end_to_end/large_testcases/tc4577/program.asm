.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
xor rdi, rcx 
test rax, -387406642 
adc dl, sil 
and eax, ebx 
xchg dl, bl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
imul rax, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 107 # instrumentation
std  
cmovs rdi, rbx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
add dil, -73 # instrumentation
adc di, ax 
sets bl 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
sub eax, 43 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
bts rcx, rdx 
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 14 
sbb sil, -63 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 3 
adc rax, -512818304 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
lea eax, qword ptr [rcx] 
setnz dl 
jmp .bb_0.3 
.bb_0.3:
xor eax, 89511077 
cmovl di, bx 
movzx ebx, cl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], esi 
btr esi, eax 
jmp .bb_0.4 
.bb_0.4:
add dil, -8 # instrumentation
cmovp edx, edx 
or bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
