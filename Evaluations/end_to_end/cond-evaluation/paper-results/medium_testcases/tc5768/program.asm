.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg esi 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -68 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 145 
add sil, 96 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul edi 
add sil, 66 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and eax, 980245435 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 73 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmovs cx, cx 
test cl, -58 
sub rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 82 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
test rcx, -588585626 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
bts rdi, 53 
test di, ax 
xor ecx, edi 
jmp .bb_0.4 
.bb_0.4:
add dil, 38 # instrumentation
mov ebx, -554659959 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
