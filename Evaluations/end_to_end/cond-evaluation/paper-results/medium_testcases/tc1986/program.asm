.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1570598452 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 5 # instrumentation
cmovs eax, ecx 
or dx, bx 
setz sil 
jmp .bb_0.1 
.bb_0.1:
sub cl, 35 
sbb eax, -1183978345 
cmovnle ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 23 
cmovb rdx, rax 
imul di, ax 
add dil, -3 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 105 # instrumentation
cmovz di, bx 
inc cl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -8022 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
setz sil 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 1 
jmp .bb_0.3 
.bb_0.3:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
test dil, 105 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
