.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -102 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
test si, 26099 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 49 
not rdi 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg ecx 
xor cx, -108 
bts rax, 43 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -28 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
