.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 48 
test cl, 95 
adc dl, -48 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 5 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 101 
mov dil, -72 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -84 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
movsx eax, sil 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
and ebx, -73 
sbb edx, eax 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 86 # instrumentation
sbb al, 64 
add cx, di 
cmovnp rsi, rax 
jmp .bb_0.3 
.bb_0.3:
add ax, 20717 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, -28358 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 86 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
