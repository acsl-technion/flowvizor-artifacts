.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
cmovnz rcx, rdi 
bts rbx, 209 
add dil, -9 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 70 # instrumentation
movzx edx, dl 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
test eax, -1363308316 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -77 
add si, ax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bl, 115 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 153 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and dl, al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 94 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
