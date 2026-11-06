.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
seto bl 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 72 
mov bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
neg ebx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and bx, -106 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bswap rax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -7 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
and rax, -127369155 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
bt ebx, eax 
add dil, -12 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 9 # instrumentation
setl al 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
and al, 50 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
adc bx, dx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
