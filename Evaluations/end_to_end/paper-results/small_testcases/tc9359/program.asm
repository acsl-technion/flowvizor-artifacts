.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, rax 
cmovle rax, rbx 
xor ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
add sil, 65 
xor eax, 177509109 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
cmovnp dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
cmovbe rbx, rdi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -127 # instrumentation
setle bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 20 
bts eax, ebx 
neg edi 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
