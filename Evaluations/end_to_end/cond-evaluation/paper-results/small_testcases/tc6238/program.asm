.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, 160 
dec eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
add sil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 20 # instrumentation
cmovs rdi, rdi 
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
btc rsi, 101 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -42 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -93 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
dec rdi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
