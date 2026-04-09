.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
sahf  
mov eax, -1031499876 
adc ebx, ebx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and ecx, -40 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 169 
add dil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -114 
bts edx, 100 
cmp eax, -122 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
or edi, -20 
jmp .bb_0.2 
.bb_0.2:
movsx edx, cl 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, 50 # instrumentation
setbe bl 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
xchg rax, rcx 
xor al, -50 
cmp al, 92 
cmovle rbx, rbx 
cmovnl bx, bx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -82 # instrumentation
cmovbe rbx, rcx 
or rax, -97 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
btr edx, edx 
add sil, -7 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdx] 
btr eax, 102 
setz dl 
sub di, si 
and rax, 1520737327 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
cmovnl rax, rdx 
cmovo rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
