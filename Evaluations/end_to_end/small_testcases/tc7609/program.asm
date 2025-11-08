.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cx, -55 
neg rbx 
sub rdi, 25 
cmovp ecx, esi 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -9 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 0 # instrumentation
movzx edi, ax 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
bts cx, ax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 12 
imul edx, eax, 121 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
