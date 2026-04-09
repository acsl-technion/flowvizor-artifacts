.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
and al, dil 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
mov cl, sil 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ecx 
setnb dl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -72 # instrumentation
lea edx, qword ptr [rdx +rdi] 
adc ax, bx 
dec ax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rsi, 174 
neg esi 
btr eax, eax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -11 
cmp edi, eax 
bt edi, 157 
cmovb rax, rbx 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
test ax, -31489 
and al, bl 
movsx ax, sil 
adc dl, dl 
mul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
