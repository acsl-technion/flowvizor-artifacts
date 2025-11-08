.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 69 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 212 
xor rsi, rdi 
btc ax, 86 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
or eax, -1919604343 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
add dil, -71 # instrumentation
cmovns cx, bx 
cmovb rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -109 
cmp cl, dl 
cmp rcx, rbx 
cmovbe edi, ecx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp cl, -94 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rbx 
xor sil, -17 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test si, -11989 
sub dil, -80 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
imul rax 
add sil, -50 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
