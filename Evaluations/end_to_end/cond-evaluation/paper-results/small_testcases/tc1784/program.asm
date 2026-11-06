.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, -79 
xor al, 36 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
and al, 73 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
cmovnbe rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec edx 
cmovns rdx, rcx 
and bx, ax 
mul bl 
add sil, -21 # instrumentation
setz bl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 79 
jmp .bb_0.3 
.bb_0.3:
mov edi, esi 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
