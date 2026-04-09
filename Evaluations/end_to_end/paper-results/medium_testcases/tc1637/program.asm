.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1299461979 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 61 # instrumentation
seto sil 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
setb bl 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
adc edi, ecx 
test sil, 89 
sbb eax, edx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test edx, -1284392355 
adc al, 1 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -25036 
cmovnp ecx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
cmovnl esi, ecx 
sbb eax, -123 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
jmp .bb_0.5 
.bb_0.5:
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
or rbx, rsi 
btr dx, 179 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
