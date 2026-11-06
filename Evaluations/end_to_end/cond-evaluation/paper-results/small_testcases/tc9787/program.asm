.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
setnz bl 
sub ax, -30335 
setp cl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 164 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
or al, -2 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
sbb di, 58 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
cmp sil, dl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 29 # instrumentation
cmovs rcx, rbx 
sbb rax, -1026135089 
cwd  
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edx 
cmovno ecx, esi 
movzx cx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
