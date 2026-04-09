.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 82 
cmovo rbx, rbx 
btc bx, dx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 209 
add dil, 94 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add rbx, -28 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rcx, rax 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
xchg esi, eax 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rcx 
xchg edx, eax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
