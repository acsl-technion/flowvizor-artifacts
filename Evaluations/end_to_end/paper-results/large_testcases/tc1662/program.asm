.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
inc bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
and ax, -30577 
and al, 112 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt rax, rbx 
bt cx, 6 
cmovb si, ax 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
lea eax, qword ptr [rdi +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec al 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
imul rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -35 
btc ebx, 171 
add eax, -955819690 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx esi, cx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
or rsi, rdx 
cmp ax, -29946 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
adc rax, -1077895908 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rbx, rbx 
imul si 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
xor dl, 104 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr edi, ecx 
xor ecx, eax 
test dil, 107 
test ax, -25738 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
