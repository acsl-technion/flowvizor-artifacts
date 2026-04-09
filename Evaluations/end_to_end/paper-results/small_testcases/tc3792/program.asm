.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
xor al, -105 
setnle dil 
xchg ecx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
movsx esi, al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
cmovnbe rdx, rdi 
neg rcx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 99 
adc eax, -916709904 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
cmc  
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
