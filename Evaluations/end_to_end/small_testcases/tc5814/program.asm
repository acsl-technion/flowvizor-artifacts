.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 111 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
or rdx, -40 
xchg rdx, rsi 
xor ebx, ebx 
seto bl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
mov di, bx 
movsx ax, al 
bswap ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, 43 # instrumentation
cmovns ecx, ebx 
and ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 23 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 45 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
