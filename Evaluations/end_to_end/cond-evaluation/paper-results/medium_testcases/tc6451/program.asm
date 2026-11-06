.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
adc cl, -21 
btr si, ax 
stc  
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 8 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, 31423 
imul bx, si 
cld  
add sil, dl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
clc  
cmovle edi, ebx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 42 # instrumentation
cmovz rsi, rcx 
imul eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
test rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -61 # instrumentation
cmovs ebx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
adc cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
