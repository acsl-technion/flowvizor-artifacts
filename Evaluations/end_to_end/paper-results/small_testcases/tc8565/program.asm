.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
cmovnle cx, di 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
cmovl rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
and rax, 1728586558 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
movzx ax, al 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 117 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rsi] 
or sil, -79 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
sub ebx, 93 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
or dl, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
