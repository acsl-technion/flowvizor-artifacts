.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 26281 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
cmovnz ebx, edx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 101 
cmp al, 28 
and bl, al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 89 
cmovnle edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 31 
add ax, -278 
bt edx, eax 
and dx, -9 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dl, al 
and cx, di 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -40 
xchg bl, al 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
add sil, 73 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 10 # instrumentation
setbe al 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
add edi, 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
