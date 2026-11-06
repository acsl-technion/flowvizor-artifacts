.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
bts edi, 65 
setbe dl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
or rdi, rdx 
setns dil 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
or ax, 18981 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -11 # instrumentation
setb bl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -48 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 22 # instrumentation
cmovle edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 127 
cmovz dx, di 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -35 
inc dl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -46 # instrumentation
adc edx, -40 
adc ax, -28358 
cmovnle eax, eax 
xor dl, cl 
cmovl rax, rdx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 102 # instrumentation
cmovbe edi, edx 
sub dl, cl 
imul si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
