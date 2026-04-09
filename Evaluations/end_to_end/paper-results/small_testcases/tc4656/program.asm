.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
btr edi, 248 
mov rax, rcx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 197 
add dil, 26 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 153 
add sil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
setle cl 
and rbx, rsi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -120 # instrumentation
cmovnz si, dx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -48 
add edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 60 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 22 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
