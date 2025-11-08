.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
cmovbe ax, dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
xor dx, cx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts esi, 41 
adc rax, -1173421771 
adc al, -99 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 109 # instrumentation
mov edi, -1460950657 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -128 # instrumentation
setz cl 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1459155313 
mul dil 
add dil, -10 # instrumentation
setnz al 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -117 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, 104 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add dil, 113 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
neg rdx 
btr ecx, eax 
cmovnbe rax, rdx 
cmp dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
