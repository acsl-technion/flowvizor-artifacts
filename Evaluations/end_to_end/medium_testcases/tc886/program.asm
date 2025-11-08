.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, sil 
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 204 
neg rbx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts edx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -13 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -25 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 5 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -97 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
adc ax, -112 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 148 
dec eax 
add bl, 84 
neg bl 
bswap rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 45 # instrumentation
sbb sil, -9 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 127 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
adc rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -7 
add bl, 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
