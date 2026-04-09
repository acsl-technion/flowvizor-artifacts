.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
cmovnp rdx, rsi 
cmovo rsi, rcx 
test eax, ecx 
adc di, dx 
adc rdx, -80 
setb bl 
mov rdx, rsi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub cl, cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
btc rdx, rdi 
adc al, -25 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
cmovz rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
btc rdx, 56 
add sil, -42 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 123 # instrumentation
cmovs edi, esi 
btc dx, si 
setnb al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, dx 
or ax, 8340 
cmp eax, -476701244 
xchg dx, si 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -736293728 
dec ecx 
sbb dil, al 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
cmp rax, rax 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add dil, -109 # instrumentation
setnb al 
bts dx, ax 
or dx, si 
mul di 
adc rax, 820527126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
