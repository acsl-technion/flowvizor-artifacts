.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ax 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -29 
imul rdi 
add sil, -82 # instrumentation
cmovz ecx, ecx 
bt cx, 102 
or al, 113 
movzx rdx, dx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 230 
add sil, -86 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cdq  
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
test dx, ax 
cmovnb rbx, rbx 
jmp .bb_0.2 
.bb_0.2:
btc rbx, 96 
inc ebx 
bts edi, ecx 
bts rsi, 80 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rbx 
cbw  
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
adc ecx, 0 
neg rbx 
cmovz rdi, rbx 
setz bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 240 
neg eax 
test sil, al 
cmovz si, ax 
cmovz rdi, rbx 
jmp .bb_0.4 
.bb_0.4:
add dil, 62 # instrumentation
cmovbe rcx, rax 
movzx rax, dil 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
adc eax, -815585097 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
