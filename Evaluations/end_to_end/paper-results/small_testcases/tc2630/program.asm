.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -28 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
cwd  
jmp .bb_0.1 
.bb_0.1:
test cl, dil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
not bx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
cmp dil, cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -122 
seto bl 
cmovb rsi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
bts ecx, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
