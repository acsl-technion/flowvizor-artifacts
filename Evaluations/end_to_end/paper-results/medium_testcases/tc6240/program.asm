.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
xchg rax, rax 
dec dl 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
test eax, 1372409987 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 117 # instrumentation
cmovo ax, cx 
cmovnz edi, ecx 
sbb dx, 36 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, -944618847 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 51 # instrumentation
sbb rsi, -26 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 113 # instrumentation
btr rdi, 192 
movzx ecx, bx 
setnz dl 
cmovnz rax, rax 
cmp ecx, 33 
jmp .bb_0.4 
.bb_0.4:
add sil, -80 # instrumentation
setnz dl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
cmovbe rdx, rax 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
