.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
cmovz eax, esi 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
setle sil 
adc cl, 63 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -114 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
bts di, 230 
and rdx, 0b1111111111111 # instrumentation
xor sil, -79 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, al 
imul rdx, rbx 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt edx, ecx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dil 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 90 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
add eax, eax 
sub al, 121 
neg edx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
