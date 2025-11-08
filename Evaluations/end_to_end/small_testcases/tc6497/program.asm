.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ecx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
cmovz rax, rbx 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
mov rdx, 5986425840614707472 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
btc ebx, 217 
cmovnbe rax, rax 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
stc  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 64 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 93 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
add rcx, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
