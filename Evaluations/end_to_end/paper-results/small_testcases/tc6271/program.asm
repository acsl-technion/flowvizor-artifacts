.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
mov di, 29187 
xor eax, -124 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 224 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -99 # instrumentation
cmovnz ax, si 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
add dil, dl 
mul ecx 
add sil, -36 # instrumentation
setz cl 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
test cl, dl 
inc sil 
or edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
