.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
setnbe cl 
or esi, 95 
or rdx, -104 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
add dil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
sbb bx, -32 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 114 # instrumentation
setno dl 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
and rax, -1717299606 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
sub di, -67 
test ax, 12770 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
