.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 62 
sbb rax, -691959552 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 81 # instrumentation
sbb rax, rdx 
mov cl, 89 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
imul dl 
add dil, -59 # instrumentation
mov bl, dl 
setp dl 
sbb dl, 57 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
test bx, ax 
jmp .bb_0.2 
.bb_0.2:
xor cl, al 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -75 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -55 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
add eax, edx 
sbb sil, bl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rax, -2067015832 
adc si, cx 
btc rdx, 115 
add sil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 110 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 41 
and ax, cx 
adc dl, bl 
seto al 
not rax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 107 # instrumentation
cmovbe ecx, edi 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 108 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
add dil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
