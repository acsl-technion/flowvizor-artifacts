.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
or bx, di 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
bts rcx, rcx 
add dil, 84 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 115 
mov ecx, -32626395 
and cl, bl 
movsx si, bl 
cld  
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
sub rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
