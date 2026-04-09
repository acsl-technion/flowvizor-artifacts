.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 99 
cwde  
cmovns rdi, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 2040675203 
cmovnz ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
sub al, cl 
mul esi 
add dil, 7 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 43 # instrumentation
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 93 
imul si, si, -105 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
imul esi, edi, -103 
add sil, -82 # instrumentation
cmovs ecx, edx 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
