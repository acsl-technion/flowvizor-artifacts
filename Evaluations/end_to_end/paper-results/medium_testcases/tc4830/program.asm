.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
adc esi, ecx 
cmp ebx, -64 
setns sil 
sbb rbx, rsi 
imul rax, rsi, 25 
cmovo rdx, rax 
jmp .bb_0.1 
.bb_0.1:
cmp ax, 93 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 13 
setns bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 23 # instrumentation
bt di, 5 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, -33 
add dil, sil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, -93 # instrumentation
cmovnp rdx, rdx 
test ax, 31712 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 89 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
add al, 2 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
cmp rdx, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
