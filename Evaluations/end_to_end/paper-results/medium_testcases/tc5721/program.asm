.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 83 # instrumentation
sets dl 
imul si, cx 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
jmp .bb_0.2 
.bb_0.2:
xchg ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -69 # instrumentation
cmovnbe edi, eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
add ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
cmp sil, dil 
cmovbe ecx, edx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dl, bl 
cmovnz rdx, rdi 
seto cl 
or rcx, rdx 
setnl cl 
mul bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 51 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], eax 
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
