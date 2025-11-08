.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr di, 85 
add sil, -98 # instrumentation
cmovp eax, ebx 
cmovp si, si 
mov di, -16966 
cmovbe ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, 1293786926 
xor cl, 74 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
sbb edx, -63 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
cmovbe dx, dx 
btc esi, 165 
xor eax, -649419568 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
add eax, 73 
cmovno eax, ebx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rsi 
add rdi, 38 
cmovnle bx, bx 
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
cmovp eax, ebx 
cmovns ebx, ecx 
bts ecx, 201 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, -25 
test eax, -1391569314 
xchg esi, eax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -81 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
sub al, 103 
std  
cmp rax, 2128460306 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
