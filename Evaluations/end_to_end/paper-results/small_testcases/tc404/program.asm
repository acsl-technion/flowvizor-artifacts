.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
cmovns cx, dx 
btc rsi, rsi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -987024195 
imul dx, bx 
add sil, -70 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
mov dl, -37 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
dec eax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -28 
setbe dl 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
mul rdx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -100 # instrumentation
cmovns dx, dx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, -35 
cmovs esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
