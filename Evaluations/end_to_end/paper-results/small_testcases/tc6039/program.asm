.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, 211 
add sil, 47 # instrumentation
cmovp esi, edx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul sil 
bts ecx, 109 
cmp al, 35 
cmovp si, si 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 101 
jmp .bb_0.2 
.bb_0.2:
add rax, -2139547511 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -41 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
not ax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -124 # instrumentation
cmovnbe rax, rbx 
or rcx, 22 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 98 
dec cl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
