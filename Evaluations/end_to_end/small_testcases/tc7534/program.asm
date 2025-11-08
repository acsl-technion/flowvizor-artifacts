.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 134 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
setle dil 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -98 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 110 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
or rax, -1184420628 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 169 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 24 
add dil, 43 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
cmovb ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
