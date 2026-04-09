.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
cmp ax, -24850 
cmovnbe ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -40 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -66 # instrumentation
cmovnz di, ax 
sets al 
xor bx, bx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 81 # instrumentation
setnb sil 
imul edi, eax, 50 
cmovnb dx, bx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 47 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and ax, 16805 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
add bl, -86 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
mul esi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 100 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edx 
dec esi 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
movzx dx, al 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -126 # instrumentation
cmovnbe rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
