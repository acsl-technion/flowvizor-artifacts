.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -72 
btc rdi, rsi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], 15 
xor rax, 873497329 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1900226819 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
