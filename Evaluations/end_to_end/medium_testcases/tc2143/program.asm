.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
not bx 
setbe bl 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
add dil, 6 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
cmovno bx, di 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
setl dl 
xor rsi, rcx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 111 
sbb al, cl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
xor rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 109 
add dil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rax, rdx 
mov ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
movsx edx, dx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
not esi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 31 
cmovnl ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
