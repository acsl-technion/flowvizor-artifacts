.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
btc bx, cx 
cmovnz esi, edx 
cmp al, -111 
mul cx 
add sil, 55 # instrumentation
cbw  
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 221 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ebx, eax 
xchg ebx, eax 
setnbe dl 
cmovnb rbx, rcx 
add cx, cx 
setnb al 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc si 
cmovz eax, edx 
cmp cl, al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg bx, di 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
add sil, -112 
cbw  
std  
btc rsi, rcx 
xor dil, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
