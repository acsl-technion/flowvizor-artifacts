.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, -34 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
test sil, -62 
cmovp rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add sil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
add bl, -45 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 114 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1664450771 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
cmovnp rdi, rbx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rax], edx 
add dil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
xor rax, -1460606296 
mul ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 87 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, -101 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and rcx, 2 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
setl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
