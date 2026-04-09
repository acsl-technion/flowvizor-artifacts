.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
cmovnbe edi, edx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 44 # instrumentation
inc rdx 
setbe dil 
or eax, -2064006987 
xchg ebx, eax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 67 
sub cx, bx 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add dil, 86 # instrumentation
setbe al 
bts rax, 184 
btc di, 54 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cx, 7 
setnle bl 
cmovp edi, ebx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
xchg ecx, ecx 
inc ecx 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
