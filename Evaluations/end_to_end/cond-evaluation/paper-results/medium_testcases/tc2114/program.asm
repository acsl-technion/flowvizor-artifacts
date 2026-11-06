.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
not rbx 
adc bl, sil 
bts di, dx 
add dil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor ax, 20505 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rdi, 66 
movzx ecx, cl 
bts edx, eax 
imul rsi, rsi 
add sil, 12 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
or rdi, rsi 
movzx rcx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp sil, -84 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
cmovl rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
movzx rbx, di 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -43 
neg dl 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
or ax, 28546 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
