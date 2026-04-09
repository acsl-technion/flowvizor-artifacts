.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
add ax, dx 
test ax, -31211 
cwd  
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cwde  
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -90 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 168 
cmp al, -44 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
btc rbx, rcx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
cmovno ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
