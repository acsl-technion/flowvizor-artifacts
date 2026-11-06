.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
test dl, dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 44 
xor cl, 16 
cmovnz si, ax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
cmovnz eax, eax 
cmp ecx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add sil, -92 # instrumentation
setnb bl 
neg di 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
