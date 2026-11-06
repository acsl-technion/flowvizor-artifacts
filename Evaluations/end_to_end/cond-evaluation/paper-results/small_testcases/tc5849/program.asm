.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, rdi 
adc sil, -92 
seto dl 
sahf  
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -39 # instrumentation
xchg esi, ecx 
cmovnz esi, esi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub edi, esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdx 
and edi, eax 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
