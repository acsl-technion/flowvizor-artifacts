.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
inc bx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
imul edi, ecx 
add dil, -37 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sahf  
imul ecx, edx 
test esi, 430212859 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
xor eax, -1175505435 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
