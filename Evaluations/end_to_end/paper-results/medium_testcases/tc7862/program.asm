.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg cl 
or cx, -119 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 185 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -59 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
dec edx 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 193 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -114 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
cmovs bx, ax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
cmovns ebx, edx 
xor sil, 98 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
cmovnz rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
