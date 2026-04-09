.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rbx, 109 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -15 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
cmovs ecx, edx 
sub ebx, -92 
add edx, 81 
cmovbe rcx, rdi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
inc rbx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
cmovs rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
add rdi, -7 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt rax, rsi 
and ax, 84 
or ecx, eax 
test al, dl 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
movsx ecx, cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -23273 
imul dl 
lea ax, qword ptr [rcx +rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 95 
add dil, -47 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 33 # instrumentation
cmovo dx, dx 
sbb cl, bl 
setns dl 
btc rax, rax 
add sil, -31 # instrumentation
cmovle rax, rsi 
cmp cl, sil 
cmovz rcx, rsi 
and al, -35 
mov ebx, 1484621152 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
