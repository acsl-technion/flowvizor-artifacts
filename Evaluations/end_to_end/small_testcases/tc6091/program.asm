.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
cmovle edi, esi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 106 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
setns sil 
add bx, -115 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg si, ax 
bswap esi 
or ax, 28272 
btc cx, cx 
cmp eax, -1711239079 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -6 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -105 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
