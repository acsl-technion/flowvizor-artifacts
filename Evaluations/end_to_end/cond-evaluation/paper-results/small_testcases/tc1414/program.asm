.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
or rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
cmp dil, -117 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 58 # instrumentation
cmovns edx, esi 
bt rax, 195 
movsx edx, cl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul ecx 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
cmovs rax, rbx 
btc ecx, ecx 
cmp rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
sbb rcx, 31 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
