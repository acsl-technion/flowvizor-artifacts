.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, bl 
imul cx 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
setl al 
jmp .bb_0.1 
.bb_0.1:
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 33 
sub al, -13 
xor di, -100 
sbb dil, -57 
jmp .bb_0.2 
.bb_0.2:
add dil, -60 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
cmovs esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 43 # instrumentation
cmovnz rbx, rbx 
add dil, -105 # instrumentation
sbb dil, 56 
setl cl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edi 
and rax, 837134535 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 248 
and rcx, -14 
and rdi, -60 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
