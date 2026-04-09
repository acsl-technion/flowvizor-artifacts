.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
adc ax, si 
sub rdx, 115 
test eax, -35433522 
setz dl 
cmp al, -38 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
sub al, -36 
lahf  
cmovz di, ax 
cmovnle cx, ax 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rbx 
add sil, -37 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ebx, 110 
movsx edx, dl 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
