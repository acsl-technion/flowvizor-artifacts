.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
dec cl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1570598452 
sbb eax, -1183978345 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, -76 # instrumentation
cmovnle ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 23 
jmp .bb_0.1 
.bb_0.1:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -63 # instrumentation
cmovz di, bx 
test dil, 105 
inc cl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -8022 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
