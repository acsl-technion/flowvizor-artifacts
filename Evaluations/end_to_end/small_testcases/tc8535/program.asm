.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -24162 
sbb rax, 1499714536 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rsi, -76 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add ax, 5393 
sub sil, dil 
sbb rdi, 69 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 18 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
cmovo cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
