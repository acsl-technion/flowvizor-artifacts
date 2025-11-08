.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
setns cl 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
setb bl 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
not bx 
imul ax, dx, 92 
add dil, -98 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -123 # instrumentation
cmovns edi, edi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
setnbe cl 
or di, cx 
adc al, 125 
adc rdi, 20 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -106 # instrumentation
cmovl ebx, esi 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
add sil, 119 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
test eax, -823079280 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -654030646 
cmp esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
