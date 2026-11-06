.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, dl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 108 
add dil, 58 # instrumentation
cmovns rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
xor ebx, 53 
xor esi, ebx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
setz dl 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 58 # instrumentation
sbb ax, si 
or rax, -1023753423 
test rax, 1021239247 
or rsi, 56 
mov dx, di 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
and rcx, rsi 
cdq  
jmp .bb_0.2 
.bb_0.2:
add dil, -110 # instrumentation
cmc  
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
sub eax, 1646685193 
test rax, -1002147083 
adc rbx, rsi 
clc  
jmp .bb_0.3 
.bb_0.3:
xor ax, -6728 
seto cl 
cmp ax, -20584 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
test sil, dil 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
not ax 
btc rcx, 89 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 100 
mul edi 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
cmovbe rax, rbx 
adc ax, 8130 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
