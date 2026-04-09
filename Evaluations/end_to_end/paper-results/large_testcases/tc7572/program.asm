.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
adc eax, 1362886864 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
and rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
xchg bl, al 
or rsi, rdi 
cmovo rsi, rax 
mov rax, rax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 83 
add dil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
not eax 
cmovo ax, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rax] 
or ecx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 46 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
neg dl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor cl, cl 
sub edx, -29 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
std  
cmovnp dx, si 
movsx ebx, bx 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 12 # instrumentation
movzx di, cl 
cmovnp ecx, edi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
btc edx, 64 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
btc ecx, ebx 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
not eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
