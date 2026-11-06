.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 11 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -24 # instrumentation
adc rdx, rcx 
sub ebx, edi 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
btc edi, eax 
add dil, -65 # instrumentation
setns cl 
bt cx, 160 
jmp .bb_0.3 
.bb_0.3:
add dil, -51 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
setnl al 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 61 # instrumentation
sbb sil, -66 
cmovb ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -13 # instrumentation
sbb rax, -386150262 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
add sil, -62 # instrumentation
cmovb ecx, ecx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -48 
cmovno rcx, rcx 
test al, 13 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
