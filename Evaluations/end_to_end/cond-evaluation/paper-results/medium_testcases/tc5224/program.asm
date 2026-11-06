.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts di, 42 
add dil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], bx 
mov sil, 10 
adc rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
inc ax 
jmp .bb_0.1 
.bb_0.1:
xor cl, bl 
or dx, 1 # instrumentation
add sil, 34 # instrumentation
adc bx, si 
cmovnz si, dx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 38 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, -86 
setnbe dil 
btc rdx, rdi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -18 # instrumentation
movsx si, bl 
cmovns cx, cx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 24 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
movsx rax, ax 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
