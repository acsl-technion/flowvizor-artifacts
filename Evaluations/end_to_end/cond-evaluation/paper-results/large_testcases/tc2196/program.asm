.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
or dx, 1 # instrumentation
add dil, 24 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rdx, -123 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -3 
test rdx, -1777425754 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
inc dl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rbx, rsi 
adc eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
movsx ebx, bl 
cmp edx, 20 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 113 # instrumentation
setnbe dl 
setnz dl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp eax, -1955712670 
mul sil 
xchg rsi, rcx 
cmp eax, -1766946324 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
setz bl 
not edi 
dec ax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
add rsi, -96 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
imul rdx, rbx, -113 
setnb bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 22 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 11 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
sub al, -87 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
