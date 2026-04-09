.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, 218 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr si, si 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 113 
test esi, -1486861883 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dx, ax 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
btr dx, ax 
test rsi, rax 
or rsi, 56 
movsx rbx, dil 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
