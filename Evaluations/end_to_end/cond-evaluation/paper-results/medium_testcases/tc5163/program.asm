.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc esi 
sub eax, -204902566 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 13 # instrumentation
cmovl eax, ecx 
btc cx, 103 
or rdi, rbx 
xor dx, -116 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 8 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edx 
add sil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
setno sil 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 50 
and al, 87 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -20 # instrumentation
adc ax, 16338 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -12 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test di, -31868 
test rax, 1786283874 
xor rax, -40 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
