.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -39 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
sub al, dl 
btc si, ax 
add dil, -7 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx edx, al 
neg cx 
cmovnle bx, dx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
sbb eax, -53 
cmovp eax, edx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 69 # instrumentation
cmovnz rdi, rcx 
setno bl 
sbb cx, 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
