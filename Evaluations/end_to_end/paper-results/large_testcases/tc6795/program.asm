.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
adc dx, ax 
cmovbe eax, eax 
sub si, si 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -54 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -14 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
xor cl, 4 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -119 
sub bx, -69 
seto al 
inc al 
setle dil 
cmovbe esi, ebx 
not rcx 
setns al 
xor di, 51 
cmovnz eax, ecx 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
inc edx 
cmovnz ax, bx 
cmovbe rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 250 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 0 
bswap ebx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bx, cx 
cmovp si, cx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -4 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
setb dl 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
cbw  
setnl al 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr ax, 129 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
