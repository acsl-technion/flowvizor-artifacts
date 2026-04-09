.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
not rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
setno cl 
lea ebx, qword ptr [rdi +rsi +8580] 
neg rcx 
cmovnle rcx, rdi 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 56 
cmovno rcx, rbx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
