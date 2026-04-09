.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test edi, edx 
setnbe dil 
adc al, 109 
lea ax, qword ptr [rax +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 25 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edi 
or ecx, eax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
setp bl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -1 # instrumentation
movsx rax, si 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -59 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 114 # instrumentation
cmovl dx, bx 
cmovl rdi, rdx 
btr esi, esi 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 99 
cmp ax, -15129 
cmovbe si, dx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
cmp rax, -435201702 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
sub cl, dl 
sbb rbx, rdx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -61 # instrumentation
setnle bl 
bt rdi, rdi 
add ax, 28020 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
btc rsi, rax 
add dil, -46 # instrumentation
setp dl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -15 # instrumentation
cmovs rax, rax 
test ebx, -1305225311 
setp cl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -41 
or cl, dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
