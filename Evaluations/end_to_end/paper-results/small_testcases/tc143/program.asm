.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
setl al 
sbb eax, -702000540 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
test ebx, 397700482 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
add sil, -101 # instrumentation
setbe al 
btr rcx, 165 
add dil, -100 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 76 # instrumentation
adc si, si 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -71 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
or dl, bl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
bts rdi, 84 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
