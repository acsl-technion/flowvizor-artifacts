.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, rcx 
test al, bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
sub edx, -32 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
cwd  
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 158 
xor rdx, -81 
imul ecx, ecx, 54 
cdq  
bts rax, 90 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 3 
add eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx di, bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
bt rax, 109 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 3782 
btc esi, edx 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
