.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 72 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 119 
dec cl 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -49 # instrumentation
cmovbe rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
setl dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
btc eax, ebx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, rcx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 102 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
test dil, 83 
xchg sil, sil 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts dx, 91 
xchg ax, di 
add al, -117 
cmovnp edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 243 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
