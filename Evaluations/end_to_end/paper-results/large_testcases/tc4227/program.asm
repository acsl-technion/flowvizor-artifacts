.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -619409429 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
sbb rax, -1577060534 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
add sil, 98 # instrumentation
adc edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
adc dl, 34 
and dx, -94 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
test al, 49 
lea rsi, qword ptr [rdx] 
cmovnp edi, edi 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
movzx di, cl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cdq  
sub dil, dil 
cmovl di, bx 
mul bx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 5 
xor rcx, rdx 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -118 # instrumentation
setl cl 
cmovb edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
mov bl, al 
test dil, 42 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 2089526265 
mov bl, cl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 26 # instrumentation
bswap rdi 
setnle dil 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
cmovnl rbx, rax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdi] 
add sil, -105 # instrumentation
sbb sil, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
