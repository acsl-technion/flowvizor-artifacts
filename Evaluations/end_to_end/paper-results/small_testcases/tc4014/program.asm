.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
setp cl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 15 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
cmp dl, cl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx edi, sil 
bt rdi, 223 
add dil, -18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], si 
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 193 
add sil, -45 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
mul rdi 
xor sil, -44 
sub dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
