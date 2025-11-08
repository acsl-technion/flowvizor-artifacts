.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
movzx edi, cl 
xchg cl, dl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
cmovo edx, eax 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -120 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
cmovz di, si 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul cx 
add dil, -27 # instrumentation
cbw  
cld  
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
