.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 63 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
not al 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
cbw  
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -88 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
and ebx, -88 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
movzx edx, dl 
sub cx, -41 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -43 
adc ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
