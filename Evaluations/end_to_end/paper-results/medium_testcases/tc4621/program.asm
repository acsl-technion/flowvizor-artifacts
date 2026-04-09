.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 93 
xor rax, 250769441 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
bts cx, 221 
adc si, -42 
movsx eax, bx 
movsx esi, dl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
or dx, -58 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -72 # instrumentation
cmovnb rsi, rax 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, -47 # instrumentation
setz cl 
bt esi, 200 
add sil, -37 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rax 
xchg dl, sil 
cmovnbe edi, edx 
jmp .bb_0.5 
.bb_0.5:
add sil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 63 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
