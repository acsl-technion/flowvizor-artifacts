.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, cx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 3 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -60 
cmovno di, dx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 64 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 6 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul ecx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
sbb rax, 81 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 120 
sbb edi, -76 
xor sil, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
