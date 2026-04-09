.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -81 # instrumentation
xchg ebx, ecx 
movsx eax, bl 
cmovo cx, si 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -57 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
cmp ax, -9055 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 56 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test edi, 1555039665 
or eax, 857041169 
adc rcx, -35 
cmovle edx, edi 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
sub rax, -1691469124 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 6 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
