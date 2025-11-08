.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -48 
inc bl 
cmovo rdx, rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
cmp dl, bl 
sbb rax, rdx 
add esi, edi 
setnle bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap esi 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 102 
neg bx 
setnbe al 
mov ecx, edx 
setnl al 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
