.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
btc cx, 219 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -68 
cmp rax, 1219720313 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -119 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
movsx ecx, cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -78 
mul cx 
add dil, -24 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 101 # instrumentation
setnbe sil 
sbb dl, dl 
cmovnbe rcx, rbx 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 9 # instrumentation
cmovz rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
test ecx, ecx 
cmovnl edx, edx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
add sil, 38 # instrumentation
cmovle rsi, rdx 
movzx rax, di 
adc bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
