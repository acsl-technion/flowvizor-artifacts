.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add dil, 7 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 104 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -27 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -92 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 87 
cmovb ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
cmp eax, -1222046391 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
