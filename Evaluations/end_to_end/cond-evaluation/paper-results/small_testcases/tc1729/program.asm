.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bx, ax 
xor eax, 463853432 
cmovle cx, bx 
cmovle esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
imul di, bx 
xor dil, 49 
setbe cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 94 # instrumentation
setnb bl 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 133 
add sil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and al, -88 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -100 
add eax, 1042690107 
imul si, cx, -76 
add dil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
