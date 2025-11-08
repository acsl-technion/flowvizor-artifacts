.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
setz cl 
cmovnle di, si 
and eax, 2047742105 
mul rdx 
add dil, -113 # instrumentation
cmovnp dx, bx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 45 # instrumentation
cmovnp bx, si 
cmovs rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 3 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cl 
cmp esi, eax 
movzx ebx, bx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 73 
cmovp si, bx 
cmovnp di, dx 
cbw  
and rsi, -65 
or ebx, -91 
cmp edi, -124 
movzx ebx, dx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
adc eax, 548134335 
cmovbe ax, cx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
mul bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
sbb eax, 2131912837 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
bts rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
cmovs rdx, rdx 
adc al, -107 
add esi, esi 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
