.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, rbx 
cmovns rsi, rcx 
bts dx, 235 
add sil, 107 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 50 # instrumentation
setbe bl 
and rcx, 0b1111111111111 # instrumentation
add dil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
sub eax, ebx 
mov edi, ebx 
xor bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
add sil, 124 # instrumentation
setbe cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
test rcx, rcx 
not ax 
neg cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -113 # instrumentation
cmovb rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btc rsi, 4 
add dil, -1 # instrumentation
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
sbb eax, 410653545 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
