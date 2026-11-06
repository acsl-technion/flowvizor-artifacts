.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, 69 
cmovz rbx, rcx 
xor ax, 2479 
sbb ax, 13041 
xchg dl, bl 
cmovbe edx, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
setnle sil 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -48 
jmp .bb_0.2 
.bb_0.2:
stc  
btr rdx, 45 
add dil, 77 # instrumentation
cmovo si, dx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -11 # instrumentation
movsx edx, cl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
bts ecx, ebx 
cmp eax, -128 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
cmovo eax, esi 
xor bl, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
