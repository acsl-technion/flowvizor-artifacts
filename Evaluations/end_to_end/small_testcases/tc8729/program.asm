.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
cmp bx, cx 
btr bx, 118 
add cl, cl 
test si, dx 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
setl cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -69 # instrumentation
setnz cl 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
add sil, -67 # instrumentation
cmovle rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
cmp bl, cl 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
