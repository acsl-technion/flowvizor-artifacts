.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
sbb ax, 14166 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cwd  
add al, 123 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
add eax, -748799808 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 105 
add sil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
adc rax, 162261266 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
add cx, 89 
adc rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
