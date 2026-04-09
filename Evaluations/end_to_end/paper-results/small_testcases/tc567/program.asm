.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
mov cx, -5315 
std  
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 4 # instrumentation
cmovnz rbx, rbx 
cmovnbe edi, edi 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
sub rdx, rcx 
cmovp rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 45 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 70 # instrumentation
sbb ebx, -69 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
sub edi, ebx 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
jmp .bb_0.3 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
