.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
cmovz ebx, ebx 
mul eax 
add dil, 7 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 23 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 12248 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
cmovb eax, edi 
cmovp dx, cx 
cmovns cx, si 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 171 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -107 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
and al, -57 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
