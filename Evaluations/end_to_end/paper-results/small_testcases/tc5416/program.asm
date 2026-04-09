.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 122 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], bx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, 15752 
cmovnle ebx, edi 
bt rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -29 # instrumentation
lahf  
mov al, cl 
cmovl si, cx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rcx, rax 
sbb al, -61 
or cx, dx 
xor rax, 606321191 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 136 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
