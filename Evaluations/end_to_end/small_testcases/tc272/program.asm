.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
sbb eax, 565169942 
mov bl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 166 
cmovz ecx, edx 
sbb al, 29 
or rdx, 106 
cmovnb rbx, rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 77 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -28 # instrumentation
cmovb edx, edx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], -125 
setnb bl 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
