.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
adc al, dl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
xor eax, 32 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
cmp eax, -1203341320 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -57 
mov cl, al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
cmovnp ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
