.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rax 
lea ecx, qword ptr [rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 10 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -57 
btr si, di 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cdq  
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
cmovns esi, ebx 
test rax, -561144911 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -111 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
