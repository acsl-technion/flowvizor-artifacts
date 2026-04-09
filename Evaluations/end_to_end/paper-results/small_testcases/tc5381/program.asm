.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
mov cl, -87 
cmp ebx, edi 
adc esi, -64 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
add sil, 50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rax, 168 
and sil, 51 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -110 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
xor dl, dil 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
lea esi, qword ptr [rbx +rcx +16718] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
