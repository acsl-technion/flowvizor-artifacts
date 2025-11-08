.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
nop  
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -20 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts esi, 169 
btc ebx, 137 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
or dil, 121 
dec bx 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
sets dil 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
