.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
adc al, -126 
cmovz rax, rax 
cmovnp ax, bx 
sub ax, -5649 
and ax, 15236 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
not edi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
add rsi, rdx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
xor dl, al 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
movsx ax, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 23 # instrumentation
sbb al, al 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
setnz cl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -93 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
test eax, -809630187 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
and rax, -1990787856 
jmp .bb_0.5 
.bb_0.5:
xor sil, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
