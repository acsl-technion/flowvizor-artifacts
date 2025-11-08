.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dil 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 78 
jmp .bb_0.1 
.bb_0.1:
or bx, dx 
cmovnle edx, edi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 98 
movzx rdx, cx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -57 
setnl bl 
cmovle edx, edx 
test cl, dil 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
test eax, -7775508 
movsx rbx, dl 
sbb rsi, -52 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 61 # instrumentation
sbb rbx, rsi 
or dl, al 
xor rax, 1047953034 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
cmp rbx, rbx 
movzx rdx, si 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ax, -7067 
adc al, 21 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and al, -26 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg rdi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -117 
sub dl, al 
sbb al, -113 
cmp si, -13 
setl dil 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
