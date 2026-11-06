.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cx, -15195 
mov dx, 23384 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
mov ecx, eax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
sbb edi, 100 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor bx, si 
dec edi 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
xor ax, 3791 
xchg ecx, edx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add rax, rcx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rax, 733989165 
cmovnb rax, rsi 
cmovnle edi, edx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -84 
sub rdx, rsi 
xor rax, -1310674628 
cmp ax, -23962 
setnbe al 
jmp .bb_0.3 
.bb_0.3:
xor si, ax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
