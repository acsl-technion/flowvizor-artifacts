.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, di 
bts rax, rcx 
adc dl, -48 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
cmovp rdx, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -89 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 78 # instrumentation
cmovo ebx, esi 
and rcx, 115 
neg esi 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
movsx eax, sil 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
and ebx, -73 
sbb edx, eax 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor eax, 992667659 
cmovnp rsi, rax 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, -109 # instrumentation
cmovl di, di 
jmp .bb_0.3 
.bb_0.3:
add dil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
cmovp di, si 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test eax, 420196944 
sub ebx, 100 
cmovs eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 86 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
cmovns rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
setns al 
movzx bx, dl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or edx, 1 # instrumentation
add sil, -30 # instrumentation
cmovno rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
