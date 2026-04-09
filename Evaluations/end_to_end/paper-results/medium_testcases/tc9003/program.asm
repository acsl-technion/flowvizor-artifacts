.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, bl 
cmovl eax, edi 
not bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
and al, 72 
std  
setnl cl 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
btr rsi, rcx 
add dil, -62 # instrumentation
cmovle cx, si 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
adc bl, 66 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov di, cx 
or eax, ecx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
xchg esi, eax 
setnl bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 42 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dil, 13 
sbb bl, cl 
add bl, dl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
