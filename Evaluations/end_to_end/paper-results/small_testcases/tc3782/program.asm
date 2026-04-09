.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
xchg cl, dl 
setbe al 
cmovnz di, dx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -28 
xchg rdx, rax 
cmovo ecx, eax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], 86 
add sil, 36 # instrumentation
cmovs rsi, rdx 
setl sil 
sub cl, 2 
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -37 
cmovnle esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
