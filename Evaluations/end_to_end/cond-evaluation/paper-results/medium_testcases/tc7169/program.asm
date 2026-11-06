.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
add dil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
setns cl 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
btr rdi, 138 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
setnle sil 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, bl 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 33 
sbb ax, si 
adc dil, 58 
jmp .bb_0.4 
.bb_0.4:
cmp eax, ecx 
cmp ax, 6551 
setb al 
neg edi 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
add eax, 33710038 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
cmovle ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
