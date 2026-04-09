.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
setno cl 
mov cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
adc di, bx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
movsx ax, dl 
jmp .bb_0.1 
.bb_0.1:
imul ecx, ebx, 93 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
setb sil 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
sets sil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 124 # instrumentation
cmovp eax, ebx 
setz dl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
mov rcx, 7607709282845031524 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
