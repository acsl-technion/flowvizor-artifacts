.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
or dil, bl 
mul dx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 104 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
cmp dl, 119 
cmovp edi, esi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -59 # instrumentation
cmovnle ecx, edi 
btr esi, 26 
add sil, -116 # instrumentation
setle al 
dec dx 
dec ecx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
not ecx 
xor ax, 22829 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
