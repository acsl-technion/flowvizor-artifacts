.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
lea bx, qword ptr [rsi +rdi +17274] 
xor si, cx 
cmovo ax, bx 
sub rbx, rdx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
cmovnb rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
bts ebx, 113 
add sil, -82 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 47 # instrumentation
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
not eax 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
