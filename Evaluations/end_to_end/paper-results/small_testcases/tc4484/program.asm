.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
setb bl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -184686516 
cmovnl rdx, rdx 
adc al, cl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 158 
or dl, -56 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
btr esi, 123 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 10 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
