.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -102 
std  
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
setnz al 
cmovnb bx, di 
adc si, -44 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 111 
jmp .bb_0.2 
.bb_0.2:
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
add rbx, -127 
add sil, 61 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
mov dl, bl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1402418181 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
xor rdx, rdx 
setnz bl 
jmp .bb_0.3 
.bb_0.3:
sub rax, rbx 
xor ax, -2456 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
xor al, -58 
xchg dl, dl 
cwde  
test ax, 21091 
bts eax, eax 
cwd  
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, 36 # instrumentation
cmovl edx, ecx 
or ebx, 8 
sub rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
xchg si, ax 
mul bl 
adc rax, rax 
neg bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
