.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cx, 9821 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 215 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 86 
add al, -63 
and al, sil 
and rsi, 0b1111111111111 # instrumentation
add sil, 102 # instrumentation
cmovno ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1431031383 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
and dl, -80 
test bx, si 
sub bx, 106 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
btc ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
